package p296u9;

import A0.AbstractC0055b;
import Af.T;
import Bf.s;
import E0.k;
import F4.f;
import H9.o0;
import Ne.a;
import Oe.w;
import Ua.C0819u;
import X.F;
import android.app.ActivityOptions;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.util.Log;
import androidx.constraintlayout.widget.Group;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import com.remote.room.service.ControlledForegroundService;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import da.h;
import gg.b;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import p114he.c;
import p267s9.C2479q;
import p287u0.g;
import p302uf.i;
import p302uf.q;
import p310v9.d;
import p313vd.n;
import p346y0.e;
import p357ye.A;
import p357ye.p;
import p370ze.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f47034b;

    public /* synthetic */ m(int i10, Object obj) {
        this.f47033a = i10;
        this.f47034b = obj;
    }

    @Override // Ne.a
    public final Object invoke() throws PendingIntent.CanceledException {
        j jVar;
        String string;
        int iIntValue = 0;
        switch (this.f47033a) {
            case 0:
                n nVar = (n) this.f47034b;
                ((Group) nVar.f47035u.f10330c).setVisibility(nVar.f47036v ? 0 : 8);
                return A.f48718a;
            case 1:
                return "Unexpected end of input: yet to parse " + ((i) this.f47034b).b();
            case 2:
                return AbstractC0055b.m(new StringBuilder("Unexpected end of input: yet to parse '"), ((q) this.f47034b).f47503a, '\'');
            case 3:
                ug.a aVar = (ug.a) this.f47034b;
                ((f) aVar.f47522e.f46996b).g("|- (-) Scope - id:'" + aVar.f47519b + '\'');
                LinkedHashSet linkedHashSet = aVar.f47525h;
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).getClass();
                }
                linkedHashSet.clear();
                aVar.j = true;
                aVar.f47524g = null;
                ThreadLocal threadLocal = aVar.f47526i;
                if (threadLocal != null && (jVar = (j) threadLocal.get()) != null) {
                    jVar.clear();
                }
                aVar.f47526i = null;
                ((sg.a) aVar.f47522e.f46998d).a(aVar);
                return A.f48718a;
            case 4:
                d dVar = (d) this.f47034b;
                c.u();
                ((yc.m) dVar.f47718d.getValue()).f48534b.j();
                return A.f48718a;
            case 5:
                MacroSequenceVKView macroSequenceVKView = (MacroSequenceVKView) this.f47034b;
                int i10 = MacroSequenceVKView.f30008Q;
                macroSequenceVKView.setSelected(false);
                return A.f48718a;
            case 6:
                VKWidget vKWidget = (VKWidget) this.f47034b;
                int i11 = VKWidget.f30044D;
                return new n(vKWidget);
            case 7:
                return ((e) this.f47034b).U();
            case 8:
                ((g) this.f47034b).close();
                return A.f48718a;
            case 9:
                PendingIntent actionIntent = ((RemoteAction) this.f47034b).getActionIntent();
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
                return A.f48718a;
            case 10:
                AcceptControlledSafetyDialog acceptControlledSafetyDialog = (AcceptControlledSafetyDialog) this.f47034b;
                acceptControlledSafetyDialog.getClass();
                acceptControlledSafetyDialog.i();
                return A.f48718a;
            case 11:
                ((ControlRequestStateDialog) this.f47034b).k();
                return A.f48718a;
            case 12:
                k kVar = (k) this.f47034b;
                Iterator it2 = ((F) kVar.f4959c).a().iterator();
                int iIntValue2 = 0;
                while (it2.hasNext()) {
                    iIntValue2 += ((Number) ((Map.Entry) it2.next()).getValue()).intValue();
                }
                Iterator it3 = ((F) kVar.f4960d).a().iterator();
                while (it3.hasNext()) {
                    iIntValue += ((Number) ((Map.Entry) it3.next()).getValue()).intValue();
                }
                if (iIntValue != 0 || iIntValue2 != 0) {
                    C2479q c2479q = (C2479q) kVar.f4958b;
                    C0819u c0819u = new C0819u(iIntValue, iIntValue2);
                    try {
                        s sVar = h.f32575a;
                        sVar.getClass();
                        string = sVar.d(C0819u.Companion.serializer(), c0819u);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(c0819u).toString();
                    } catch (Exception e8) {
                        String strB = w.a(C0819u.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e8);
                        p pVar = p010aa.b.f17322a;
                        string = "";
                    }
                    c2479q.e(string);
                    break;
                }
                if (kVar.f4957a) {
                    kVar.f4957a = true;
                    p pVar2 = p111ha.c.f36988a;
                    p111ha.c.a().postDelayed(new o0(17, (m) kVar.f4961e), 160L);
                }
                return A.f48718a;
            case 13:
                p330wf.e eVar = (p330wf.e) this.f47034b;
                return new p358yf.b(p179m5.d.h("kotlinx.serialization.Polymorphic", p358yf.c.f48764b, new p358yf.g[0], new p276t4.i(10, eVar)), eVar.f48100a);
            case 14:
                p332x0.f fVar = (p332x0.f) this.f47034b;
                return fVar.f12611n ? E.e.A(fVar) : p287u0.c.f46841b;
            case 15:
                yc.n nVar2 = (yc.n) this.f47034b;
                p282tc.g gVar = new p282tc.g(p111ha.i.b());
                nVar2.q(gVar);
                return gVar;
            case 16:
                ControlledForegroundService controlledForegroundService = (ControlledForegroundService) this.f47034b;
                MediaProjection mediaProjection = ControlledForegroundService.f29754c;
                Object systemService = controlledForegroundService.getSystemService(RemoteMessageConst.NOTIFICATION);
                Oe.k.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
                return (NotificationManager) systemService;
            case 17:
                p358yf.h hVar = (p358yf.h) this.f47034b;
                return Integer.valueOf(T.d(hVar, hVar.k));
            case 18:
                int i12 = ((p365z7.b) this.f47034b).f48977a;
                int iC = B7.a.c(-1, 4.5f, i12);
                int iC2 = B7.a.c(-1, 3.0f, i12);
                if (iC != -1 && iC2 != -1) {
                    return new p357ye.k(Integer.valueOf(B7.a.h(-1, iC2)), Integer.valueOf(B7.a.h(-1, iC)));
                }
                int iC3 = B7.a.c(-16777216, 4.5f, i12);
                int iC4 = B7.a.c(-16777216, 3.0f, i12);
                return (iC3 == -1 || iC4 == -1) ? new p357ye.k(Integer.valueOf(p365z7.b.a(iC2, iC4)), Integer.valueOf(p365z7.b.a(iC, iC3))) : new p357ye.k(Integer.valueOf(B7.a.h(-16777216, iC4)), Integer.valueOf(B7.a.h(-16777216, iC3)));
            case 19:
                return Oe.k.i((Object[]) this.f47034b);
            default:
                return ((Iterable) this.f47034b).iterator();
        }
    }
}
