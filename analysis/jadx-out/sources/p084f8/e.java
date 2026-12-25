package p084f8;

import H.b;
import android.content.Context;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.ResultListener;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.entity.CTPrefetchNumber;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import p098g8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements ResultListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ QuickLoginPreMobileListener f34766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f34767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f34768c;

    public e(f fVar, QuickLoginPreMobileListener quickLoginPreMobileListener, String str) {
        this.f34768c = fVar;
        this.f34766a = quickLoginPreMobileListener;
        this.f34767b = str;
    }

    @Override // cn.com.chinatelecom.account.api.ResultListener
    public final void onResult(String str) {
        f fVar = this.f34768c;
        String str2 = fVar.f34774f;
        Context context = fVar.f34773e;
        Logger.d("prefetchMobileNumber [callback]" + str);
        Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
        CTPrefetchNumber cTPrefetchNumber = (CTPrefetchNumber) a.b(str, CTPrefetchNumber.class);
        String str3 = this.f34767b;
        QuickLoginPreMobileListener quickLoginPreMobileListener = this.f34766a;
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
            fVar.f34770b = cTPrefetchNumber.getData().getAccessCode();
            fVar.f34769a = cTPrefetchNumber.getData().getNumber();
            fVar.f34771c = cTPrefetchNumber.getData().getGwAuth();
            a.e(context, System.currentTimeMillis() + 600000);
            a.f(context, "ctccNumber", fVar.f34769a);
            a.f(context, "ctccAccessCode", fVar.f34770b);
            a.f(context, "ctccGwAuth", fVar.f34771c);
            if (quickLoginPreMobileListener != null) {
                quickLoginPreMobileListener.onGetMobileNumberSuccess(str3, TextUtils.isEmpty(fVar.f34769a) ? "电信无法直接获取掩码" : fVar.f34769a);
                return;
            }
            return;
        }
        StringBuilder sbM = b.m(result, " result code:", "msg:", msg, " reqId:");
        sbM.append(cTPrefetchNumber.getReqId());
        fVar.f34772d = sbM.toString();
        Logger.d("电信 prefetchMobileNumber [error]" + fVar.f34772d);
        if (quickLoginPreMobileListener != null) {
            try {
                quickLoginPreMobileListener.onGetMobileNumberError(str3, "电信" + fVar.f34772d);
            } catch (Exception e8) {
                Logger.e(e8.getMessage());
            }
        }
        f.f(result, "ctPrefetchMobileNumber", "电信预取号返回值错误：" + fVar.f34772d, str2, str);
    }
}
