package p297u9;

import A0.AbstractC0055b;
import Ac.u;
import Ae.C;
import Ae.q;
import Be.j;
import Dd.C0354o;
import Df.s;
import F4.f;
import J9.r0;
import Pe.a;
import Qe.k;
import Qe.w;
import Qf.l;
import Wa.C0852u;
import X.F;
import Xe.e;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.os.Build;
import android.util.Log;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.Fragment;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKGuideFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import p282t9.C2458d2;
import p282t9.P0;
import p288u0.c;
import p288u0.g;
import p308v8.b;
import p309v9.m;
import p323w9.d;
import p329wf.h;
import p329wf.p;
import p343xd.o;

/* JADX INFO: renamed from: u9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2573l implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f47256b;

    public /* synthetic */ C2573l(int i7, Object obj) {
        this.f47255a = i7;
        this.f47256b = obj;
    }

    @Override // Pe.a
    public final Object invoke() throws PendingIntent.CanceledException {
        j jVar;
        String string;
        int i7 = this.f47255a;
        int iIntValue = 0;
        C c10 = C.f1672a;
        Object obj = this.f47256b;
        switch (i7) {
            case 0:
                int i10 = ControlledStatusActivity.f28268N;
                return new b((ControlledStatusActivity) obj);
            case 1:
                e[] eVarArr = VKControlFragment.f29075m;
                return ((C0354o) obj).f4794i;
            case 2:
                e[] eVarArr2 = VKControlFragment.f29075m;
                Fragment fragmentRequireParentFragment = ((VKControlFragment) obj).requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 3:
                e[] eVarArr3 = VKGuideFragment.f29086f;
                Fragment fragmentRequireParentFragment2 = ((VKGuideFragment) obj).requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
            case 4:
                e[] eVarArr4 = VKPlanFragment.k;
                Fragment fragmentRequireParentFragment3 = ((VKPlanFragment) obj).requireParentFragment();
                k.d(fragmentRequireParentFragment3, "requireParentFragment(...)");
                return fragmentRequireParentFragment3;
            case 5:
                m mVar = (m) obj;
                ((Group) mVar.f47815u.f10408c).setVisibility(mVar.f47816v ? 0 : 8);
                return c10;
            case 6:
                return ((p347y0.e) obj).W();
            case 7:
                ((g) obj).close();
                return c10;
            case 8:
                PendingIntent actionIntent = ((RemoteAction) obj).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e5) {
                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e5);
                    }
                    break;
                } else {
                    actionIntent.send();
                }
                return c10;
            case 9:
                Se.b.m();
                ((u) ((d) obj).f48093d.getValue()).f1438b.i();
                return c10;
            case 10:
                return "Unexpected end of input: yet to parse " + ((h) obj).b();
            case 11:
                return AbstractC0055b.m(new StringBuilder("Unexpected end of input: yet to parse '"), ((p) obj).f48534a, '\'');
            case 12:
                wg.a aVar = (wg.a) obj;
                ((f) aVar.f48553e.f47154b).g("|- (-) Scope - id:'" + aVar.f48550b + '\'');
                LinkedHashSet linkedHashSet = aVar.f48556h;
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    ((ig.b) it.next()).getClass();
                }
                linkedHashSet.clear();
                aVar.j = true;
                aVar.f48555g = null;
                ThreadLocal threadLocal = aVar.f48557i;
                if (threadLocal != null && (jVar = (j) threadLocal.get()) != null) {
                    jVar.clear();
                }
                aVar.f48557i = null;
                ((ug.a) aVar.f48553e.f47156d).a(aVar);
                return c10;
            case 13:
                p331x0.g gVar = (p331x0.g) obj;
                return gVar.f12658n ? l.i(gVar) : c.f46999b;
            case 14:
                AcceptControlledSafetyDialog acceptControlledSafetyDialog = (AcceptControlledSafetyDialog) obj;
                acceptControlledSafetyDialog.getClass();
                acceptControlledSafetyDialog.h();
                return c10;
            case 15:
                ((ControlRequestStateDialog) obj).j();
                return c10;
            case 16:
                int i11 = MacroSequenceVKView.f29225Q;
                ((MacroSequenceVKView) obj).setSelected(false);
                return c10;
            case 17:
                int i12 = VKWidget.f29261D;
                return new o((VKWidget) obj);
            case 18:
                E0.k kVar = (E0.k) obj;
                Iterator it2 = ((F) kVar.f4902c).a().iterator();
                int iIntValue2 = 0;
                while (it2.hasNext()) {
                    iIntValue2 += ((Number) ((Map.Entry) it2.next()).getValue()).intValue();
                }
                Iterator it3 = ((F) kVar.f4903d).a().iterator();
                while (it3.hasNext()) {
                    iIntValue += ((Number) ((Map.Entry) it3.next()).getValue()).intValue();
                }
                if (iIntValue != 0 || iIntValue2 != 0) {
                    P0 p10 = (P0) kVar.f4901b;
                    C0852u c0852u = new C0852u(iIntValue, iIntValue2);
                    try {
                        s sVar = fa.h.f36221a;
                        sVar.getClass();
                        string = sVar.d(C0852u.Companion.serializer(), c0852u);
                    } catch (IllegalArgumentException unused) {
                        string = og.c.T(c0852u).toString();
                    } catch (Exception e8) {
                        String strB = w.a(C0852u.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e8);
                        q qVar = p042ca.c.f21783a;
                        string = "";
                    }
                    p10.f(string);
                    break;
                }
                if (kVar.f4900a) {
                    kVar.f4900a = true;
                    q qVar2 = p140ja.c.f39812a;
                    p140ja.c.a().postDelayed(new r0(17, (C2573l) kVar.f4904e), 160L);
                }
                return c10;
            case 19:
                p361yf.e eVar = (p361yf.e) obj;
                return new Af.b(p000a.a.s("kotlinx.serialization.Polymorphic", Af.c.f1719b, new Af.g[0], new C2458d2(19, eVar)), eVar.f49051a);
            default:
                int i13 = ((p368z7.b) obj).f49245a;
                int iC = B7.a.c(-1, 4.5f, i13);
                int iC2 = B7.a.c(-1, 3.0f, i13);
                if (iC != -1 && iC2 != -1) {
                    return new Ae.l(Integer.valueOf(B7.a.h(-1, iC2)), Integer.valueOf(B7.a.h(-1, iC)));
                }
                int iC3 = B7.a.c(-16777216, 4.5f, i13);
                int iC4 = B7.a.c(-16777216, 3.0f, i13);
                return (iC3 == -1 || iC4 == -1) ? new Ae.l(Integer.valueOf(p368z7.b.a(iC2, iC4)), Integer.valueOf(p368z7.b.a(iC, iC3))) : new Ae.l(Integer.valueOf(B7.a.h(-16777216, iC4)), Integer.valueOf(B7.a.h(-16777216, iC3)));
        }
    }
}
