package p112h8;

import F.h;
import F0.C0495q;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.api.ConnectionResult;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.vivo.push.util.t;
import io.sentry.S;
import io.sentry.config.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class e {
    public static int a(int i7) {
        if (i7 == 4001) {
            return 6;
        }
        if (i7 == 5000) {
            return 7;
        }
        if (i7 == 8000) {
            return 8;
        }
        if (i7 == 9000) {
            return 1;
        }
        if (i7 != 6001) {
            return i7 != 6002 ? 2 : 4;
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

    public static /* synthetic */ int c(int i7) {
        switch (i7) {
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

    public static /* synthetic */ String d(int i7) {
        switch (i7) {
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

    public static /* synthetic */ String e(int i7) {
        if (i7 == 1) {
            return "init";
        }
        if (i7 == 2) {
            return PushConstantsImpl.NONE;
        }
        if (i7 == 3) {
            return "wifi";
        }
        if (i7 == 4) {
            return ConstProp.NT_AUTH_NAME_MOBILE;
        }
        throw null;
    }

    public static long f(C0495q c0495q, int i7, int i10, C0495q c0495q2, boolean z) {
        c0495q.Y(i7);
        long jE = a.e(i10, c0495q2);
        c0495q.p(z);
        return jE;
    }

    public static Object g(int i7, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i7);
    }

    public static String h(char c10, String str, String str2) {
        return str + str2 + c10;
    }

    public static String i(int i7, String str) {
        return str + i7;
    }

    public static void j(int i7, int i10, int i11, int i12, int i13) {
        c.a(i7);
        c.a(i10);
        c.a(i11);
        c.a(i12);
        c.a(i13);
    }

    public static void k(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        Log.e(str, sb2.toString());
    }

    public static void l(String str, Exception exc) {
        h.I(str + exc);
    }

    public static void m(HashMap map, String str, p281t8.a aVar, String str2, S s10) {
        Object obj = map.get(str);
        aVar.q(str2);
        aVar.w(s10, obj);
    }

    public static void n(ConcurrentHashMap concurrentHashMap, String str, p281t8.a aVar, String str2, S s10) {
        Object obj = concurrentHashMap.get(str);
        aVar.q(str2);
        aVar.w(s10, obj);
    }

    public static void o(Exception exc, StringBuilder sb2, String str) {
        sb2.append(exc.getMessage());
        t.a(str, sb2.toString());
    }
}
