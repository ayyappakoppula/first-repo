<%@ page contentType="text|html; charSet=UTF-8"%>
<html>
    <body>
        <h2> system details</h2>
        <script>
            document.write("TimeZone:"+Intl.DateTimeFormat().resolvedOptions().timeZone);
            document.write("Local date and time:"+newDate().toLocateString());
            navigator.geolocation.getCurrentPosition(p=>
                {
                    document.write("Lattitude:"+p.coords.latitude);
                    document.write("Longitude:"+p.coords.longitude)
                }
            );
        </script>
    </body>
</html>