package com.huawei.hms.push.utils;

import com.huawei.hms.support.log.HMSLog;
import com.netease.push.utils.PushConstantsImpl;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DateUtil {
    private DateUtil() {
    }

    public static String parseMilliSecondToString(Long l10) {
        if (l10 == null) {
            return null;
        }
        try {
            return new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'").format(l10);
        } catch (Exception e5) {
            HMSLog.e("DateUtil", "parseMilliSecondToString Exception.", e5);
            return null;
        }
    }

    public static long parseUtcToMillisecond(String str) throws StringIndexOutOfBoundsException, ParseException {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat.parse(str.substring(0, str.indexOf(PushConstantsImpl.KEY_SEPARATOR)) + (str.substring(str.indexOf(PushConstantsImpl.KEY_SEPARATOR)).substring(0, 4) + "Z")).getTime();
    }
}
