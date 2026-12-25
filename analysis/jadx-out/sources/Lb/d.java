package Lb;

import A0.AbstractC0055b;
import B.C0110d;
import C0.D;
import E.e;
import Oe.k;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.G;
import com.netease.pushclient.PushManager;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.z0;
import java.util.LinkedHashMap;
import java.util.Set;
import p032c0.c0;
import p059de.o;
import p111ha.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p340x8.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Mb.a f8958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ib.a f8959c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p226p8.d f8957a = new p226p8.d(7);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0110d f8960d = new C0110d(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f8961e = new c(this);

    public final void a() {
        p010aa.a aVar = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        if (activityB == null) {
            return;
        }
        C0110d c0110d = this.f8960d;
        c0110d.getClass();
        z0 z0Var = (z0) c0110d.f1796d;
        if (z0Var == null || !z0Var.c()) {
            BlinkApplication blinkApplication = f.f36994a;
            c0110d.f1796d = p114he.c.I(C1853c0.f34858a, new b(c0110d, activityB, null));
        }
    }

    public final boolean b(Jb.a aVar) {
        k.e(aVar, "scene");
        if (this.f8960d.N()) {
            a();
            return false;
        }
        if (Gb.c.f6625a.a("key_had_be_granted", false) || !p226p8.d.n()) {
            return false;
        }
        new Oc.k(aVar.ordinal(), 26).a();
        return true;
    }

    public final boolean c() {
        p010aa.a aVar = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        G g10 = activityB instanceof G ? (G) activityB : null;
        if (g10 == null) {
            return false;
        }
        C0110d c0110d = this.f8960d;
        c0110d.getClass();
        if (Build.VERSION.SDK_INT < 33) {
            return !c0110d.N();
        }
        Set<String> setL = e.L("android.permission.POST_NOTIFICATIONS");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : setL) {
            linkedHashMap.put(str, ContextCompat.checkSelfPermission(g10, str) == 0 ? p309v8.c.f47702a : g10.shouldShowRequestPermissionRationale(str) ? p309v8.c.f47703b : p309v8.c.f47704c);
        }
        return ((p309v8.c) linkedHashMap.get("android.permission.POST_NOTIFICATIONS")) == p309v8.c.f47704c;
    }

    public final void d() {
        this.f8960d.getClass();
        Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
        BlinkApplication blinkApplication = f.f36994a;
        intent.putExtra("android.provider.extra.APP_PACKAGE", f.a().getPackageName());
        try {
            intent.addFlags(268435456);
            f.a().startActivity(intent);
        } catch (Throwable th) {
            p179m5.b.p(th);
        }
    }

    public final void e(Jb.a aVar) {
        new Oc.k(aVar.ordinal(), 28).a();
        d();
    }

    public final void f(Jb.a aVar) {
        k.e(aVar, "scene");
        p131ie.a aVar2 = Gb.c.f6625a;
        aVar2.getClass();
        int i10 = aVar2.f37703a.getInt("key_reject_permission_amount", 0) + 1;
        aVar2.getClass();
        aVar2.f37703a.putInt("key_reject_permission_amount", i10);
        aVar2.f37703a.putLong("key_reject_permission_timestamp", c0.c(Ye.f.f16226a));
        aVar2.c("key_reject_cloud_pc", aVar == Jb.a.f8046a || aVar == Jb.a.f8048c);
    }

    @Override // p340x8.a
    public final void g(String str) {
        C0110d c0110d = this.f8960d;
        c0110d.getClass();
        c0110d.f1795c = str;
        c0110d.B(false);
    }

    public final boolean h(Jb.a aVar) {
        k.e(aVar, "scene");
        p010aa.a aVar2 = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        G g10 = activityB instanceof G ? (G) activityB : null;
        if (g10 == null || Build.VERSION.SDK_INT < 33) {
            return false;
        }
        p309v8.b bVar = new p309v8.b(g10);
        p309v8.c cVar = (p309v8.c) bVar.a(e.L("android.permission.POST_NOTIFICATIONS")).get("android.permission.POST_NOTIFICATIONS");
        String str = "permission state " + cVar;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidNotificationService]", str);
        if (cVar == p309v8.c.f47704c) {
            return false;
        }
        int iOrdinal = aVar.ordinal();
        o oVar = new o(g10, R.drawable.f28623a6, R.string.notification_permission_title, (iOrdinal == 1 || iOrdinal == 3) ? R.string.notification_dialog_desc_cloud_pc : R.string.notification_dialog_desc_activity);
        oVar.c();
        bVar.b(e.L("android.permission.POST_NOTIFICATIONS"), new D(this, oVar, aVar, 10));
        return true;
    }

    public final void i(Ib.a aVar) {
        Mb.a aVar2 = this.f8958b;
        if (aVar2 != null) {
            aVar2.a();
        }
        this.f8958b = null;
        p010aa.a aVar3 = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        if (activityB == null) {
            this.f8959c = aVar;
            return;
        }
        this.f8959c = null;
        Mb.a aVar4 = new Mb.a(activityB, aVar);
        this.f8958b = aVar4;
        aVar4.c();
        if (aVar.f7754d) {
            f.f(10, 200L);
        }
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        C0110d c0110d = this.f8960d;
        c0110d.B(true);
        c0110d.f1795c = "";
        if (c0110d.f1794b) {
            PushManager.stopService();
        }
    }
}
