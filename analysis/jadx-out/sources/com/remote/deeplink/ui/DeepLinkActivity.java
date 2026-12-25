package com.remote.deeplink.ui;

import A0.AbstractC0055b;
import Ae.q;
import Df.s;
import Qe.k;
import Qe.w;
import Y4.b;
import Zb.T;
import Zb.b0;
import Ze.n;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import com.alibaba.android.arouter.facade.Postcard;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.Iterator;
import p140ja.f;
import p140ja.o;
import p241qa.c;
import p241qa.d;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DeepLinkActivity extends AppCompatActivity {
    public static final /* synthetic */ int z = 0;

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object next;
        String string;
        Object objS;
        super.onCreate(bundle);
        Uri data = getIntent().getData();
        String string2 = data != null ? data.toString() : null;
        a.e("DeepLinkActivity", "Received deeplink: " + string2);
        if (string2 == null) {
            finish();
            return;
        }
        if (!k.a(data.getScheme(), "uuremote") || !k.a(data.getAuthority(), "external")) {
            a.h("DeepLinkActivity", "Reject unsupported external deeplink: ".concat(string2));
            finish();
            return;
        }
        if (!jc.a.f39866a.a("key_agree_licence", false)) {
            finish();
            Q4.a.x().getClass();
            Postcard postcardAddFlags = Q4.a.k("/app/LaunchActivity").withTransition(0, 0).addFlags(335577088);
            BlinkApplication blinkApplication = f.f39818a;
            postcardAddFlags.navigation(f.a());
            return;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().g()) {
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p241qa.a aVar3 = (p241qa.a) ((c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(c.class), null, null));
            if (!n.M0(string2)) {
                try {
                    o oVarD = new o(string2).d();
                    oVarD.a("flag_pre_login", "true", false);
                    objS = oVarD.toString();
                } catch (Throwable th) {
                    objS = b.s(th);
                }
                Throwable thA = Ae.o.a(objS);
                if (thA != null) {
                    a.c("PluginDeepLink", "setPreLoginDeeplink parse Uri fail：".concat(string2), thA);
                }
                if (objS instanceof Ae.n) {
                    objS = null;
                }
                String str = (String) objS;
                if (str != null) {
                    aVar3.f44018c = new d(str);
                }
            }
            p296u8.a aVar4 = lg.a.f41117b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((K8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(K8.a.class), null, null)).k(b0.Login, null);
            finish();
            return;
        }
        Iterator it = p042ca.a.f21781c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((Activity) next).getComponentName().getClassName(), "com.remote.app.ui.activity.ComposeMainActivity"));
        Activity activity = (Activity) next;
        if (p321w7.c.G(activity != null ? Integer.valueOf(activity.getTaskId()) : null) == getTaskId()) {
            finish();
            q qVar = p140ja.c.f39812a;
            p140ja.c.a().post(new Xb.b(25, string2));
            return;
        }
        AbstractC0055b.u("[", a.f46656b, "][DeepLinkActivity]", "main task not found, route to home with deeplink");
        p296u8.a aVar5 = lg.a.f41117b;
        if (aVar5 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        K8.a aVar6 = (K8.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(K8.a.class), null, null);
        b0 b0Var = b0.Home;
        T t10 = new T(string2);
        try {
            s sVar = h.f36221a;
            sVar.getClass();
            string = sVar.d(T.Companion.serializer(), t10);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(t10).toString();
        } catch (Exception e5) {
            String strB = w.a(T.class).b();
            if (strB == null) {
                strB = "";
            }
            a.c("JsonIO", strB, e5);
            q qVar2 = p042ca.c.f21783a;
            string = "";
        }
        aVar6.k(b0Var, string);
        finish();
    }
}
