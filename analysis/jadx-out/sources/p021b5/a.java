package p021b5;

import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f21051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f21052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f21053d;

    public final String toString() {
        StringBuilder sb2;
        StringBuilder sb3;
        StringBuilder sb4;
        String strSubstring = this.f21053d;
        String strSubstring2 = this.f21052c;
        StringBuffer stringBuffer = new StringBuffer(new SimpleDateFormat("yyyyMMddHHmmssSSS").format(Calendar.getInstance().getTime()));
        stringBuffer.append("," + Build.MODEL);
        stringBuffer.append("," + this.f21050a);
        stringBuffer.append(",APPSecuritySDK-ALIPAYSDK,3.4.0.202311031119");
        String strSubstring3 = this.f21051b;
        if (c.f(strSubstring3) || strSubstring3.length() < 20) {
            sb2 = new StringBuilder(",");
        } else {
            sb2 = new StringBuilder(",");
            strSubstring3 = strSubstring3.substring(0, 20);
        }
        sb2.append(strSubstring3);
        stringBuffer.append(sb2.toString());
        if (c.f(strSubstring2) || strSubstring2.length() < 20) {
            sb3 = new StringBuilder(",");
        } else {
            sb3 = new StringBuilder(",");
            strSubstring2 = strSubstring2.substring(0, 20);
        }
        sb3.append(strSubstring2);
        stringBuffer.append(sb3.toString());
        if (c.f(strSubstring) || strSubstring.length() < 20) {
            sb4 = new StringBuilder(",");
        } else {
            sb4 = new StringBuilder(",");
            strSubstring = strSubstring.substring(0, 20);
        }
        sb4.append(strSubstring);
        stringBuffer.append(sb4.toString());
        return stringBuffer.toString();
    }
}
