package H9;

import B.AbstractC0111e;
import B9.H0;
import android.view.ViewStub;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.widget.dialog.MessageDialog;
import org.greenrobot.eventbus.ThreadMode;
import p280t9.C2574v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenActivity f7200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewStub f7201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2574v f7202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2574v f7203g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7204h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p357ye.p f7205i = p179m5.a.K(new A0.v(27, this));

    public V(ScreenActivity screenActivity, ViewStub viewStub) {
        this.f7200d = screenActivity;
        this.f7201e = viewStub;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Zf.d dVar = p099gc.a.f36689a;
        Zf.d dVar2 = p099gc.a.f36689a;
        Oe.k.d(dVar2, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar2, this);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        Zf.d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
    }

    @Zf.k(threadMode = ThreadMode.MAIN)
    public final void onAlertDialog(S8.q qVar) {
        Oe.k.e(qVar, "event");
        Q4.a aVar = MessageDialog.f30107I;
        androidx.fragment.app.f0 f0VarF = this.f7200d.F();
        Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
        aVar.getClass();
        MessageDialog messageDialog = new MessageDialog();
        messageDialog.f30117w = "无法使用键鼠操作被控端";
        messageDialog.f30118x = "该设备未开启辅助设备系统权限。";
        messageDialog.f30115H = true;
        String strR = p179m5.e.R(R.string.known);
        H0 h5 = new H0(messageDialog, 16);
        messageDialog.f30119y = strR;
        messageDialog.f30111D = h5;
        io.sentry.config.a.r(messageDialog, f0VarF, "MessageDialog");
    }

    @Zf.k(threadMode = ThreadMode.MAIN)
    public final void onScreenFatalEvent(S8.r rVar) {
        Oe.k.e(rVar, "event");
        this.f7204h = true;
        C2574v c2574v = this.f7202f;
        if (c2574v == null) {
            Oe.k.k("fatalProcess");
            throw null;
        }
        c2574v.invoke();
        ((O8.O) this.f7205i.getValue()).f10335b.setContent(new N0.e(-157663394, new C0.k0(17, rVar, this), true));
    }
}
