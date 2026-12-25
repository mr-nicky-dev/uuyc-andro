package p032c0;

import F0.C0457q;
import Oe.k;
import Ye.a;
import Z0.r;
import Z4.b;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.support.log.HMSLog;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.push.utils.PushLog;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c0 {
    public static /* synthetic */ String A(int i10) {
        switch (i10) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static /* synthetic */ boolean a(int i10) {
        if (i10 == 1) {
            return false;
        }
        if (i10 == 2 || i10 == 3) {
            return true;
        }
        if (i10 == 4) {
            return false;
        }
        throw null;
    }

    public static int b(int i10, int i11, List list) {
        return (list.hashCode() + i10) * i11;
    }

    public static long c(a aVar) {
        return b.y(aVar.c()).a();
    }

    public static String d(int i10, String str, String str2) {
        String str3 = str + i10;
        k.e(str3, str2);
        return str3;
    }

    public static String e(int i10, String str, String str2, String str3, String str4) {
        return str + i10 + str2 + str3 + str4;
    }

    public static String f(int i10, HashMap map) {
        return String.valueOf(map.containsKey(Integer.valueOf(i10)));
    }

    public static String g(long j, String str, String str2) {
        String str3 = str + j;
        k.e(str3, str2);
        return str3;
    }

    public static String h(RecyclerView recyclerView, StringBuilder sb2) {
        sb2.append(recyclerView.C());
        return sb2.toString();
    }

    public static StringBuilder i(int i10, String str, String str2, String str3, String str4) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(i10);
        sb2.append(str4);
        return sb2;
    }

    public static StringBuilder j(String str, String str2, long j, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(j);
        sb2.append(str2);
        sb2.append(str3);
        return sb2;
    }

    public static StringBuilder k(String str, String str2, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(str2);
        sb2.append(str3);
        return sb2;
    }

    public static StringBuilder l(StringBuilder sb2, String str, String str2, String str3) {
        sb2.append(str);
        PushLog.d(str2, sb2.toString());
        return new StringBuilder(str3);
    }

    public static Map m(String str, String str2) {
        return x.S(new p357ye.k(str, str2));
    }

    public static void n(int i10, String str, String str2) {
        HMSLog.i(str2, str + i10);
    }

    public static void o(long j, String str, StringBuilder sb2) {
        sb2.append((Object) r.i(j));
        sb2.append(str);
    }

    public static void p(C0457q c0457q, boolean z, boolean z2, boolean z10) {
        c0457q.p(z);
        c0457q.p(z2);
        c0457q.p(z10);
    }

    public static void q(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        HMSLog.e(str, sb2.toString());
    }

    public static void r(String str, String str2, String str3) {
        UniSdkUtils.d(str3, str2.concat(String.valueOf(str)));
    }

    public static void s(StringBuilder sb2, String str) {
        sb2.append(Thread.currentThread().getId());
        UniSdkUtils.i(str, sb2.toString());
    }

    public static void t(JSONException jSONException, StringBuilder sb2, String str) {
        sb2.append(jSONException.getMessage());
        DebugLogger.e(str, sb2.toString());
    }

    public static void u(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        DebugLogger.e(str, sb2.toString());
    }

    public static void v(JSONException jSONException, StringBuilder sb2, String str) {
        sb2.append(jSONException.getMessage());
        UniSdkUtils.d(str, sb2.toString());
    }

    public static void w(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.toString());
        UniSdkUtils.w(str, sb2.toString());
        exc.printStackTrace();
    }

    public static void x(JSONException jSONException, StringBuilder sb2, String str) {
        sb2.append(jSONException.getMessage());
        Log.e(str, sb2.toString());
    }

    public static void y(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        com.tencent.mm.opensdk.utils.Log.e(str, sb2.toString());
    }

    public static void z(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        PushLog.e(str, sb2.toString());
    }
}
