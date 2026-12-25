package H9;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import E8.C0420a;
import android.os.Handler;
import android.view.View;
import com.remote.proto.ReportErrorNotify;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends Zd.a implements p214oc.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7124d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X9.Z f7125e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7126f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.remote.app.ui.view.c f7127g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.remote.app.ui.view.c f7128h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MessageDialog f7129i;
    public Td.b j;
    public ef.z0 k;

    public C0(View view, X9.Z z) {
        Oe.k.e(z, "activityViewModel");
        this.f7124d = view;
        this.f7125e = z;
        this.f7126f = "TriggerUpdatePresenter";
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        this.f7125e.S().d(this);
        p114he.c.I(androidx.lifecycle.S.j(this), new z0(this, null, 0));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        this.k = null;
        p099gc.a.f36689a.l(this);
        this.f7125e.S().w(this);
        com.remote.app.ui.view.c cVar = this.f7127g;
        if (cVar != null) {
            cVar.a();
        }
        com.remote.app.ui.view.c cVar2 = this.f7128h;
        if (cVar2 != null) {
            cVar2.a();
        }
        MessageDialog messageDialog = this.f7129i;
        if (messageDialog != null) {
            messageDialog.i();
        }
        m(null);
        Td.b bVar = this.j;
        if (bVar != null) {
            bVar.f13147d = 0;
            Handler handler = bVar.f13145b.getHandler();
            if (handler != null) {
                handler.removeCallbacks(bVar.f13148e);
            }
        }
    }

    public final void m(MessageDialog messageDialog) {
        this.f7129i = messageDialog;
        AbstractC0055b.v(messageDialog != null, this.f7125e.f15564y1, null);
    }

    public final void n(int i10) {
        ef.D.F(androidx.lifecycle.S.j(this), null, null, new D0.F(this, i10, null, 2), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f29681c == -8) {
            p179m5.b.v(this.f16613c, new z0(this, null, 1));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f29681c == -8) {
            p179m5.b.v(this.f16613c, new z0(this, null, 1));
        }
    }

    @Zf.k(sticky = true)
    public final void onTriggerUpdateDialogEvent(S8.L l10) {
        Oe.k.e(l10, "event");
        p099gc.a.f36689a.j(l10);
        if (this.k != null) {
            return;
        }
        X9.Z z = this.f7125e;
        if (p179m5.a.H(z.Y(), p129ic.a.f37653N) && !(z.S().f47395a instanceof p214oc.e)) {
            this.k = p179m5.b.K(this.f16613c, new C0420a(this, null, 16));
        }
    }

    @Zf.k
    public final void onTriggerUpdateToastEvent(S8.N n4) {
        Oe.k.e(n4, "event");
        p179m5.b.v(this.f16613c, new z0(this, null, 2));
    }
}
