package p327wd;

import Ae.q;
import Dd.E;
import Qc.i;
import Qe.k;
import Qe.w;
import Qf.d;
import androidx.fragment.app.G;
import androidx.fragment.app.e0;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import p009a9.A;
import p028be.a;
import p140ja.c;
import p155kc.f;
import p372zd.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final BlinkFragment f48496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f48497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f48498f;

    public b(BlinkFragment blinkFragment, e eVar, f fVar) {
        k.e(eVar, "vkViewModel");
        k.e(fVar, "deviceAttr");
        this.f48496d = blinkFragment;
        this.f48497e = eVar;
        this.f48498f = fVar;
    }

    public final boolean l(E e5) {
        k.e(e5, "plan");
        if (e5.f4688c) {
            return true;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
        G gRequireActivity = this.f48496d.requireActivity();
        k.d(gRequireActivity, "requireActivity(...)");
        return a10.a(gRequireActivity, this.f48497e.f49307b.b());
    }

    public final void m(E e5) {
        k.e(e5, "plan");
        e0 childFragmentManager = this.f48496d.getChildFragmentManager();
        k.d(childFragmentManager, "getChildFragmentManager(...)");
        f fVar = this.f48498f;
        k.e(fVar, "deviceAttr");
        VKPlanPreviewDialog vKPlanPreviewDialog = new VKPlanPreviewDialog(fVar, e5);
        vKPlanPreviewDialog.z = new a(e5, this, vKPlanPreviewDialog);
        vKPlanPreviewDialog.f29057y = new a(this, e5, vKPlanPreviewDialog, 1);
        vKPlanPreviewDialog.f29052A = new a(this, e5, vKPlanPreviewDialog, 2);
        vKPlanPreviewDialog.f29053B = new a(this, e5, vKPlanPreviewDialog, 3);
        q qVar = c.f39812a;
        vKPlanPreviewDialog.f29054C = new a(this, e5, vKPlanPreviewDialog, 4);
        p179m5.f.G(vKPlanPreviewDialog, childFragmentManager, "VKPlanPreviewDialog");
    }

    public final void n(E e5) {
        k.e(e5, "plan");
        new Qc.e(i.click_key_scheme_use).a();
        this.f48497e.H(e5);
        d.m(this.f48496d).s(R.id.vkControlFragment, false);
        e.E(e5, this.f48497e.f49308c, "1");
    }
}
