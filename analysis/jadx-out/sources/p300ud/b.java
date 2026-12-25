package p300ud;

import Bd.E;
import Oc.e;
import Oc.i;
import Oe.k;
import Oe.w;
import Zd.a;
import androidx.fragment.app.G;
import androidx.fragment.app.e0;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import p009a9.y;
import p111ha.c;
import p129ic.f;
import p343xd.d;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BlinkFragment f47464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f47465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f47466f;

    public b(BlinkFragment blinkFragment, d dVar, f fVar) {
        k.e(dVar, "vkViewModel");
        k.e(fVar, "deviceAttr");
        this.f47464d = blinkFragment;
        this.f47465e = dVar;
        this.f47466f = fVar;
    }

    public final boolean m(E e5) {
        k.e(e5, "plan");
        if (e5.f2903c) {
            return true;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
        G gRequireActivity = this.f47464d.requireActivity();
        k.d(gRequireActivity, "requireActivity(...)");
        return yVar.a(gRequireActivity, this.f47465e.f48206b.b());
    }

    public final void n(E e5) {
        k.e(e5, "plan");
        e0 childFragmentManager = this.f47464d.getChildFragmentManager();
        k.d(childFragmentManager, "getChildFragmentManager(...)");
        f fVar = this.f47466f;
        k.e(fVar, "deviceAttr");
        VKPlanPreviewDialog vKPlanPreviewDialog = new VKPlanPreviewDialog(fVar, e5);
        vKPlanPreviewDialog.f29843y = new a(e5, this, vKPlanPreviewDialog);
        vKPlanPreviewDialog.f29842x = new a(this, e5, vKPlanPreviewDialog, 1);
        vKPlanPreviewDialog.z = new a(this, e5, vKPlanPreviewDialog, 2);
        vKPlanPreviewDialog.f29838A = new a(this, e5, vKPlanPreviewDialog, 3);
        p pVar = c.f36988a;
        vKPlanPreviewDialog.f29839B = new a(this, e5, vKPlanPreviewDialog, 4);
        io.sentry.config.a.r(vKPlanPreviewDialog, childFragmentManager, "VKPlanPreviewDialog");
    }

    public final void o(E e5) {
        k.e(e5, "plan");
        new e(i.click_key_scheme_use).a();
        this.f47465e.H(e5);
        Z4.b.j(this.f47464d).s(R.id.vkControlFragment, false);
        d.E(e5, this.f47465e.f48207c, "1");
    }
}
