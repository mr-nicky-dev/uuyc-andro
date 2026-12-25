package ga;

import Oe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36660a;

    public a(String str) {
        k.e(str, "name");
        this.f36660a = str;
    }

    public void a() {
        StringBuilder sb2 = new StringBuilder("enter state: ");
        String str = this.f36660a;
        sb2.append(str);
        String string = sb2.toString();
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(string, "message");
    }

    public void b() {
        StringBuilder sb2 = new StringBuilder("exit state: ");
        String str = this.f36660a;
        sb2.append(str);
        String string = sb2.toString();
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(string, "message");
    }

    public void c(c cVar) {
        String str = "handle msg " + cVar.f36666a;
        String str2 = this.f36660a;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
    }
}
