package p082f8;

import H.b;
import android.content.Context;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.ResultListener;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.entity.CTPrefetchNumber;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import p097g8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements ResultListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ QuickLoginPreMobileListener f35710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f35711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f35712c;

    public e(f fVar, QuickLoginPreMobileListener quickLoginPreMobileListener, String str) {
        this.f35712c = fVar;
        this.f35710a = quickLoginPreMobileListener;
        this.f35711b = str;
    }

    @Override // cn.com.chinatelecom.account.api.ResultListener
    public final void onResult(String str) {
        f fVar = this.f35712c;
        String str2 = fVar.f35718f;
        Context context = fVar.f35717e;
        Logger.d("prefetchMobileNumber [callback]" + str);
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
        CTPrefetchNumber cTPrefetchNumber = (CTPrefetchNumber) a.b(str, CTPrefetchNumber.class);
        String str3 = this.f35711b;
        QuickLoginPreMobileListener quickLoginPreMobileListener = this.f35710a;
        if (cTPrefetchNumber == null) {
            Logger.d("电信 prefetchMobileNumber [error]" + str);
            if (quickLoginPreMobileListener != null) {
                try {
                    quickLoginPreMobileListener.onGetMobileNumberError(str3, "电信 prefetchMobileNumber [error]" + str);
                } catch (Exception e5) {
                    Logger.e(e5.getMessage());
                }
            }
            f.f(0, "ctPrefetchMobileNumber", "电信预取号返回值错误", str2, str);
            return;
        }
        int result = cTPrefetchNumber.getResult();
        String msg = cTPrefetchNumber.getMsg();
        if (result == 0) {
            fVar.f35714b = cTPrefetchNumber.getData().getAccessCode();
            fVar.f35713a = cTPrefetchNumber.getData().getNumber();
            fVar.f35715c = cTPrefetchNumber.getData().getGwAuth();
            a.e(context, System.currentTimeMillis() + 600000);
            a.f(context, "ctccNumber", fVar.f35713a);
            a.f(context, "ctccAccessCode", fVar.f35714b);
            a.f(context, "ctccGwAuth", fVar.f35715c);
            if (quickLoginPreMobileListener != null) {
                quickLoginPreMobileListener.onGetMobileNumberSuccess(str3, TextUtils.isEmpty(fVar.f35713a) ? "电信无法直接获取掩码" : fVar.f35713a);
                return;
            }
            return;
        }
        StringBuilder sbM = b.m(result, " result code:", "msg:", msg, " reqId:");
        sbM.append(cTPrefetchNumber.getReqId());
        fVar.f35716d = sbM.toString();
        Logger.d("电信 prefetchMobileNumber [error]" + fVar.f35716d);
        if (quickLoginPreMobileListener != null) {
            try {
                quickLoginPreMobileListener.onGetMobileNumberError(str3, "电信" + fVar.f35716d);
            } catch (Exception e8) {
                Logger.e(e8.getMessage());
            }
        }
        f.f(result, "ctPrefetchMobileNumber", "电信预取号返回值错误：" + fVar.f35716d, str2, str);
    }
}
