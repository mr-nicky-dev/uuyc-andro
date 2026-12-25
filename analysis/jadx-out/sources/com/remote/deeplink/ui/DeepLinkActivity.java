package com.remote.deeplink.ui;

import A0.AbstractC0055b;
import Bf.s;
import Oe.k;
import Oe.w;
import Xb.T;
import Xb.b0;
import Xe.o;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import com.alibaba.android.arouter.facade.Postcard;
import com.remote.app.BlinkApplication;
import da.h;
import java.util.Iterator;
import p111ha.f;
import p111ha.p;
import p179m5.b;
import p212oa.c;
import p212oa.d;
import p257rb.a;
import p357ye.m;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DeepLinkActivity extends AppCompatActivity {
    public static final /* synthetic */ int z = 0;

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object next;
        String string;
        Object objP;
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
        if (!hc.a.f37039a.a("key_agree_licence", false)) {
            finish();
            Q4.a.u().getClass();
            Postcard postcardAddFlags = Q4.a.n("/app/LaunchActivity").withTransition(0, 0).addFlags(335577088);
            BlinkApplication blinkApplication = f.f36994a;
            postcardAddFlags.navigation(f.a());
            return;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().g()) {
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p212oa.a aVar3 = (p212oa.a) ((c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(c.class), null, null));
            if (!o.v0(string2)) {
                try {
                    p pVarD = new p(string2).d();
                    pVarD.a("flag_pre_login", "true", false);
                    objP = pVarD.toString();
                } catch (Throwable th) {
                    objP = b.p(th);
                }
                Throwable thA = n.a(objP);
                if (thA != null) {
                    a.c("PluginDeepLink", "setPreLoginDeeplink parse Uri fail：".concat(string2), thA);
                }
                if (objP instanceof m) {
                    objP = null;
                }
                String str = (String) objP;
                if (str != null) {
                    aVar3.f42795c = new d(str);
                }
            }
            p295u8.a aVar4 = jg.a.f39813b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((K8.b) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.b.class), null, null)).k(b0.Login, null);
            finish();
            return;
        }
        Iterator it = p010aa.a.f17321c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!k.a(((Activity) next).getComponentName().getClassName(), "com.remote.app.ui.activity.ComposeMainActivity"));
        Activity activity = (Activity) next;
        if (Xe.p.F(activity != null ? Integer.valueOf(activity.getTaskId()) : null) == getTaskId()) {
            finish();
            p357ye.p pVar = p111ha.c.f36988a;
            p111ha.c.a().post(new Vb.b(22, string2));
            return;
        }
        AbstractC0055b.u("[", a.f44651b, "][DeepLinkActivity]", "main task not found, route to home with deeplink");
        p295u8.a aVar5 = jg.a.f39813b;
        if (aVar5 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        K8.b bVar = (K8.b) ((sg.a) aVar5.f46998d).f46145d.c(w.a(K8.b.class), null, null);
        b0 b0Var = b0.Home;
        T t10 = new T(string2);
        try {
            s sVar = h.f32575a;
            sVar.getClass();
            string = sVar.d(T.Companion.serializer(), t10);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(t10).toString();
        } catch (Exception e5) {
            String strB = w.a(T.class).b();
            if (strB == null) {
                strB = "";
            }
            a.c("JsonIO", strB, e5);
            p357ye.p pVar2 = p010aa.b.f17322a;
            string = "";
        }
        bVar.k(b0Var, string);
        finish();
    }
}
