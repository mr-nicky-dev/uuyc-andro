package p020b5;

import U3.f;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f20498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f20499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f20500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f20501d;

    public final String toString() {
        StringBuilder sb2;
        StringBuilder sb3;
        StringBuilder sb4;
        String strSubstring = this.f20501d;
        String strSubstring2 = this.f20500c;
        StringBuffer stringBuffer = new StringBuffer(new SimpleDateFormat("yyyyMMddHHmmssSSS").format(Calendar.getInstance().getTime()));
        stringBuffer.append("," + Build.MODEL);
        stringBuffer.append("," + this.f20498a);
        stringBuffer.append(",APPSecuritySDK-ALIPAYSDK,3.4.0.202311031119");
        String strSubstring3 = this.f20499b;
        if (f.r(strSubstring3) || strSubstring3.length() < 20) {
            sb2 = new StringBuilder(",");
        } else {
            sb2 = new StringBuilder(",");
            strSubstring3 = strSubstring3.substring(0, 20);
        }
        sb2.append(strSubstring3);
        stringBuffer.append(sb2.toString());
        if (f.r(strSubstring2) || strSubstring2.length() < 20) {
            sb3 = new StringBuilder(",");
        } else {
            sb3 = new StringBuilder(",");
            strSubstring2 = strSubstring2.substring(0, 20);
        }
        sb3.append(strSubstring2);
        stringBuffer.append(sb3.toString());
        if (f.r(strSubstring) || strSubstring.length() < 20) {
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
