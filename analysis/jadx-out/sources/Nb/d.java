package Nb;

import A0.AbstractC0055b;
import B.C0079d;
import C0.F;
import Qe.k;
import Z.AbstractC0945a;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.G;
import com.netease.pushclient.PushManager;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import java.util.LinkedHashMap;
import java.util.Set;
import p089fe.o;
import p104gf.C1936c0;
import p104gf.z0;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p339x8.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ob.a f10196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Kb.a f10197c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q4.a f10195a = new Q4.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0079d f10198d = new C0079d(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f10199e = new c(this);

    @Override // p339x8.a
    public final void A(String str) {
        C0079d c0079d = this.f10198d;
        c0079d.getClass();
        c0079d.f1841c = str;
        c0079d.B(false);
    }

    public final void a() {
        p042ca.a aVar = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        if (activityB == null) {
            return;
        }
        C0079d c0079d = this.f10198d;
        c0079d.getClass();
        z0 z0Var = (z0) c0079d.f1842d;
        if (z0Var == null || !z0Var.c()) {
            BlinkApplication blinkApplication = f.f39818a;
            c0079d.f1842d = p179m5.d.X(C1936c0.f36839a, new b(c0079d, activityB, null));
        }
    }

    public final boolean b(Lb.a aVar) {
        k.e(aVar, "scene");
        if (this.f10198d.N()) {
            a();
            return false;
        }
        if (Ib.c.f7873a.a("key_had_be_granted", false) || !Q4.a.A()) {
            return false;
        }
        new Qc.k(aVar.ordinal(), 26).a();
        return true;
    }

    public final boolean c() {
        p042ca.a aVar = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        G g10 = activityB instanceof G ? (G) activityB : null;
        if (g10 == null) {
            return false;
        }
        C0079d c0079d = this.f10198d;
        c0079d.getClass();
        if (Build.VERSION.SDK_INT < 33) {
            return !c0079d.N();
        }
        Set<String> setQ = p179m5.b.Q("android.permission.POST_NOTIFICATIONS");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : setQ) {
            linkedHashMap.put(str, ContextCompat.checkSelfPermission(g10, str) == 0 ? p308v8.c.f47785a : g10.shouldShowRequestPermissionRationale(str) ? p308v8.c.f47786b : p308v8.c.f47787c);
        }
        return ((p308v8.c) linkedHashMap.get("android.permission.POST_NOTIFICATIONS")) == p308v8.c.f47787c;
    }

    public final void d() {
        this.f10198d.getClass();
        Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
        BlinkApplication blinkApplication = f.f39818a;
        intent.putExtra("android.provider.extra.APP_PACKAGE", f.a().getPackageName());
        try {
            intent.addFlags(268435456);
            f.a().startActivity(intent);
        } catch (Throwable th) {
            Y4.b.s(th);
        }
    }

    public final void e(Lb.a aVar) {
        new Qc.k(aVar.ordinal(), 28).a();
        d();
    }

    public final void f(Lb.a aVar) {
        k.e(aVar, "scene");
        p157ke.a aVar2 = Ib.c.f7873a;
        aVar2.getClass();
        int i7 = aVar2.f40389a.getInt("key_reject_permission_amount", 0) + 1;
        aVar2.getClass();
        aVar2.f40389a.putInt("key_reject_permission_amount", i7);
        aVar2.f40389a.putLong("key_reject_permission_timestamp", AbstractC0945a.f(p014af.f.f17939a));
        aVar2.c("key_reject_cloud_pc", aVar == Lb.a.f9226a || aVar == Lb.a.f9228c);
    }

    public final boolean g(Lb.a aVar) {
        k.e(aVar, "scene");
        p042ca.a aVar2 = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        G g10 = activityB instanceof G ? (G) activityB : null;
        if (g10 == null || Build.VERSION.SDK_INT < 33) {
            return false;
        }
        p308v8.b bVar = new p308v8.b(g10);
        p308v8.c cVar = (p308v8.c) bVar.a(p179m5.b.Q("android.permission.POST_NOTIFICATIONS")).get("android.permission.POST_NOTIFICATIONS");
        String str = "permission state " + cVar;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidNotificationService]", str);
        if (cVar == p308v8.c.f47787c) {
            return false;
        }
        int iOrdinal = aVar.ordinal();
        o oVar = new o(g10, R.drawable.a6, R.string.notification_permission_title, (iOrdinal == 1 || iOrdinal == 3) ? R.string.notification_dialog_desc_cloud_pc : R.string.notification_dialog_desc_activity);
        oVar.c();
        bVar.b(p179m5.b.Q("android.permission.POST_NOTIFICATIONS"), new F(this, oVar, aVar, 10));
        return true;
    }

    public final void h(Kb.a aVar) {
        Ob.a aVar2 = this.f10196b;
        if (aVar2 != null) {
            aVar2.a();
        }
        this.f10196b = null;
        p042ca.a aVar3 = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        if (activityB == null) {
            this.f10197c = aVar;
            return;
        }
        this.f10197c = null;
        Ob.a aVar4 = new Ob.a(activityB, aVar);
        this.f10196b = aVar4;
        aVar4.c();
        if (aVar.f8861d) {
            f.f(10, 200L);
        }
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        C0079d c0079d = this.f10198d;
        c0079d.B(true);
        c0079d.f1841c = "";
        if (c0079d.f1840b) {
            PushManager.stopService();
        }
    }
}
