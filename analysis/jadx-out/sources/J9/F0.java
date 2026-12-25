package J9;

import A0.AbstractC0055b;
import android.os.Handler;
import android.view.View;
import com.remote.proto.ReportErrorNotify;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends p028be.a implements p243qc.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z9.Z f8312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f8313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.remote.app.ui.view.c f8314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.remote.app.ui.view.c f8315h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MessageDialog f8316i;
    public Vd.b j;
    public p104gf.z0 k;

    public F0(View view, Z9.Z z) {
        Qe.k.e(z, "activityViewModel");
        this.f8311d = view;
        this.f8312e = z;
        this.f8313f = "TriggerUpdatePresenter";
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
        this.f8312e.S().c(this);
        p179m5.d.X(androidx.lifecycle.S.j(this), new C0(this, null, 0));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        this.k = null;
        p129ic.a.f37939a.l(this);
        this.f8312e.S().v(this);
        com.remote.app.ui.view.c cVar = this.f8314g;
        if (cVar != null) {
            cVar.a();
        }
        com.remote.app.ui.view.c cVar2 = this.f8315h;
        if (cVar2 != null) {
            cVar2.a();
        }
        MessageDialog messageDialog = this.f8316i;
        if (messageDialog != null) {
            messageDialog.h();
        }
        l(null);
        Vd.b bVar = this.j;
        if (bVar != null) {
            bVar.f14178d = 0;
            Handler handler = bVar.f14176b.getHandler();
            if (handler != null) {
                handler.removeCallbacks(bVar.f14179e);
            }
        }
    }

    public final void l(MessageDialog messageDialog) {
        this.f8316i = messageDialog;
        AbstractC0055b.v(messageDialog != null, this.f8312e.f16859y1, null);
    }

    public final void m(int i7) {
        p104gf.D.F(androidx.lifecycle.S.j(this), null, null, new D0.F(this, i7, null, 2), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f28895c == -8) {
            p221p4.g.m(this.f21129c, new C0(this, null, 1));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f28895c == -8) {
            p221p4.g.m(this.f21129c, new C0(this, null, 1));
        }
    }

    @p030bg.k(sticky = true)
    public final void onTriggerUpdateDialogEvent(S8.L l10) {
        Qe.k.e(l10, "event");
        p129ic.a.f37939a.j(l10);
        if (this.k != null) {
            return;
        }
        Z9.Z z = this.f8312e;
        if (U3.f.G(z.Y(), p155kc.a.f40338N) && !(z.S().f48427a instanceof p243qc.e)) {
            this.k = p221p4.g.x(this.f21129c, new I8.e(this, (Ee.e) null, 9));
        }
    }

    @p030bg.k
    public final void onTriggerUpdateToastEvent(S8.N n4) {
        Qe.k.e(n4, "event");
        p221p4.g.m(this.f21129c, new C0(this, null, 2));
    }
}
