package D5;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.alipay.android.app.IRemoteServiceCallback;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends IRemoteServiceCallback.Stub {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f4505a;

    public d(g gVar) {
        this.f4505a = gVar;
    }

    @Override // com.alipay.android.app.IRemoteServiceCallback
    public final int getVersion() {
        return 4;
    }

    @Override // com.alipay.android.app.IRemoteServiceCallback
    public final boolean isHideLoadingScreen() {
        return false;
    }

    @Override // com.alipay.android.app.IRemoteServiceCallback
    public final void r03(String str, String str2, Map map) {
        g gVar = this.f4505a;
        B5.b bVar = gVar.f4511e;
        p179m5.f.k(bVar, "wlt", str, str2);
        if (TextUtils.equals(str2, "ActivityStartSuccess")) {
            f fVar = gVar.f4510d;
            if (fVar != null) {
                fVar.a();
            }
            bVar.f2387i = true;
        }
    }

    @Override // com.alipay.android.app.IRemoteServiceCallback
    public final void startActivity(String str, String str2, int i7, Bundle bundle) {
        g gVar = this.f4505a;
        Intent intent = new Intent("android.intent.action.MAIN", (Uri) null);
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            bundle.putInt("CallingPid", i7);
            intent.putExtras(bundle);
        } catch (Exception e5) {
            p179m5.f.l(gVar.f4511e, "biz", "ErrIntentEx", e5);
        }
        intent.setClassName(str, str2);
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            p179m5.f.k(gVar.f4511e, "biz", "isFg", runningAppProcessInfo.processName + "|" + runningAppProcessInfo.importance + "|");
        } catch (Throwable unused) {
        }
        try {
            if (gVar.f4507a == null) {
                p179m5.f.q(gVar.f4511e, "biz", "ErrActNull", "");
                Context context = gVar.f4511e.f2381c;
                if (context != null) {
                    context.startActivity(intent);
                    return;
                }
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            gVar.f4507a.startActivity(intent);
            p179m5.f.k(gVar.f4511e, "biz", "stAct2", "" + (SystemClock.elapsedRealtime() - jElapsedRealtime));
        } catch (Throwable th) {
            p179m5.f.l(gVar.f4511e, "biz", "ErrActEx", th);
            throw th;
        }
    }

    @Override // com.alipay.android.app.IRemoteServiceCallback
    public final void payEnd(boolean z, String str) {
    }
}
