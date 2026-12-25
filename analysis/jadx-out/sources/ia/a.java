package ia;

import Qe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37910a;

    public a(String str) {
        k.e(str, "name");
        this.f37910a = str;
    }

    public void a() {
        StringBuilder sb2 = new StringBuilder("enter state: ");
        String str = this.f37910a;
        sb2.append(str);
        String string = sb2.toString();
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(string, "message");
    }

    public void b() {
        StringBuilder sb2 = new StringBuilder("exit state: ");
        String str = this.f37910a;
        sb2.append(str);
        String string = sb2.toString();
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(string, "message");
    }

    public void c(c cVar) {
        String str = "handle msg " + cVar.f37916a;
        String str2 = this.f37910a;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
    }
}
