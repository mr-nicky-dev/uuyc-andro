package p109h8;

import A0.w;
import F0.C0457q;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.api.ConnectionResult;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.vivo.push.util.t;
import io.sentry.S;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import p020b5.b;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class e {
    public static int a(int i10) {
        if (i10 == 4001) {
            return 6;
        }
        if (i10 == 5000) {
            return 7;
        }
        if (i10 == 8000) {
            return 8;
        }
        if (i10 == 9000) {
            return 1;
        }
        if (i10 != 6001) {
            return i10 != 6002 ? 2 : 4;
        }
        return 3;
    }

    public static int b(String str) {
        if (TextUtils.isEmpty(str)) {
            return 2;
        }
        if (str.equalsIgnoreCase("init")) {
            return 1;
        }
        if (str.equalsIgnoreCase(ConstProp.NT_AUTH_NAME_MOBILE)) {
            return 4;
        }
        return str.equalsIgnoreCase("wifi") ? 3 : 2;
    }

    public static /* synthetic */ int c(int i10) {
        switch (i10) {
            case 1:
                return ConnectionResult.NETWORK_ERROR;
            case 2:
                return 4000;
            case 3:
                return AuthCode.StatusCode.WAITING_CONNECT;
            case 4:
                return AuthCode.StatusCode.AUTH_INFO_NOT_EXIST;
            case 5:
                return 6007;
            case 6:
                return 4001;
            case 7:
                return 5000;
            case 8:
                return JosStatusCodes.RTN_CODE_COMMON_ERROR;
            default:
                throw null;
        }
    }

    public static /* synthetic */ String d(int i10) {
        switch (i10) {
            case 1:
                return "处理成功";
            case 2:
                return "系统繁忙，请稍后再试";
            case 3:
                return "用户取消";
            case 4:
                return "网络连接异常";
            case 5:
                return "支付未完成";
            case 6:
                return "参数错误";
            case 7:
                return "重复请求";
            case 8:
                return "支付结果确认中";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String e(int i10) {
        if (i10 == 1) {
            return "init";
        }
        if (i10 == 2) {
            return PushConstantsImpl.NONE;
        }
        if (i10 == 3) {
            return "wifi";
        }
        if (i10 == 4) {
            return ConstProp.NT_AUTH_NAME_MOBILE;
        }
        throw null;
    }

    public static long f(C0457q c0457q, int i10, int i11, C0457q c0457q2, boolean z) {
        c0457q.Y(i10);
        long jN = p059de.e.n(i11, c0457q2);
        c0457q.p(z);
        return jN;
    }

    public static Object g(int i10, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i10);
    }

    public static String h(char c10, String str, String str2) {
        return str + str2 + c10;
    }

    public static String i(int i10, String str) {
        return str + i10;
    }

    public static void j(int i10, int i11, int i12, int i13, int i14) {
        b.a(i10);
        b.a(i11);
        b.a(i12);
        b.a(i13);
        b.a(i14);
    }

    public static void k(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        Log.e(str, sb2.toString());
    }

    public static void l(String str, Exception exc) {
        c.O(str + exc);
    }

    public static void m(HashMap map, String str, w wVar, String str2, S s10) {
        Object obj = map.get(str);
        wVar.f(str2);
        wVar.m(s10, obj);
    }

    public static void n(ConcurrentHashMap concurrentHashMap, String str, w wVar, String str2, S s10) {
        Object obj = concurrentHashMap.get(str);
        wVar.f(str2);
        wVar.m(s10, obj);
    }

    public static void o(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        t.a(str, sb2.toString());
    }
}
