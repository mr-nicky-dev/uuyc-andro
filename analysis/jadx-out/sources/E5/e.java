package E5;

import android.content.Context;
import android.os.ConditionVariable;
import android.text.TextUtils;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f5102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f5104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B5.b f5105d;

    public e(B5.b bVar, Context context, String str, String str2) {
        this.f5102a = str;
        this.f5103b = str2;
        this.f5104c = context;
        this.f5105d = bVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        B5.b bVar = this.f5105d;
        HashMap map = new HashMap();
        map.put("tid", this.f5102a);
        map.put("utdid", this.f5103b);
        String[] strArr = {""};
        try {
            APSecuritySdk aPSecuritySdk = APSecuritySdk.getInstance(this.f5104c);
            ConditionVariable conditionVariable = new ConditionVariable();
            aPSecuritySdk.initToken(0, map, new d(strArr, conditionVariable));
            conditionVariable.block(3000L);
        } catch (Throwable th) {
            O4.c.P(th);
            p179m5.e.w(bVar, "third", "GetApdidEx", th.getClass().getName());
        }
        if (TextUtils.isEmpty(strArr[0])) {
            p179m5.e.w(bVar, "third", "GetApdidNull", "missing token");
        }
        return strArr[0];
    }
}
