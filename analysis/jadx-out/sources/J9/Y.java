package J9;

import android.view.ViewStub;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.widget.dialog.MessageDialog;
import org.greenrobot.eventbus.ThreadMode;
import p297u9.C2582v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenActivity f8392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewStub f8393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2582v f8394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2582v f8395g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8396h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Ae.q f8397i = U3.f.J(new K(2, this));

    public Y(ScreenActivity screenActivity, ViewStub viewStub) {
        this.f8392d = screenActivity;
        this.f8393e = viewStub;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p030bg.d dVar = p129ic.a.f37939a;
        p030bg.d dVar2 = p129ic.a.f37939a;
        Qe.k.d(dVar2, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar2, this);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p030bg.d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
    }

    @p030bg.k(threadMode = ThreadMode.MAIN)
    public final void onAlertDialog(S8.q qVar) {
        Qe.k.e(qVar, "event");
        p224p8.d dVar = MessageDialog.J;
        androidx.fragment.app.f0 f0VarF = this.f8392d.F();
        Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
        dVar.getClass();
        MessageDialog messageDialog = new MessageDialog();
        messageDialog.f29336x = "无法使用键鼠操作被控端";
        messageDialog.f29337y = "该设备未开启辅助设备系统权限。";
        messageDialog.f29334I = true;
        String strY = D5.a.Y(R.string.known);
        C9.A0 a10 = new C9.A0(messageDialog, 16);
        messageDialog.z = strY;
        messageDialog.f29330E = a10;
        p179m5.f.G(messageDialog, f0VarF, "MessageDialog");
    }

    @p030bg.k(threadMode = ThreadMode.MAIN)
    public final void onScreenFatalEvent(S8.r rVar) {
        Qe.k.e(rVar, "event");
        this.f8396h = true;
        C2582v c2582v = this.f8394f;
        if (c2582v == null) {
            Qe.k.k("fatalProcess");
            throw null;
        }
        c2582v.invoke();
        ((O8.O) this.f8397i.getValue()).f10413b.setContent(new N0.e(-157663394, new C0.q0(17, rVar, this), true));
    }
}
