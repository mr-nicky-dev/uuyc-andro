package E5;

import android.content.Context;
import android.os.ConditionVariable;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;
import java.util.HashMap;
import java.util.concurrent.Callable;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f5042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f5044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B5.b f5045d;

    public e(B5.b bVar, Context context, String str, String str2) {
        this.f5042a = str;
        this.f5043b = str2;
        this.f5044c = context;
        this.f5045d = bVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        B5.b bVar = this.f5045d;
        HashMap map = new HashMap();
        map.put("tid", this.f5042a);
        map.put("utdid", this.f5043b);
        String[] strArr = {""};
        try {
            APSecuritySdk aPSecuritySdk = APSecuritySdk.getInstance(this.f5044c);
            ConditionVariable conditionVariable = new ConditionVariable();
            aPSecuritySdk.initToken(0, map, new d(strArr, conditionVariable));
            conditionVariable.block(3000L);
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
            f.q(bVar, "third", "GetApdidEx", th.getClass().getName());
        }
        if (TextUtils.isEmpty(strArr[0])) {
            f.q(bVar, "third", "GetApdidNull", "missing token");
        }
        return strArr[0];
    }
}
