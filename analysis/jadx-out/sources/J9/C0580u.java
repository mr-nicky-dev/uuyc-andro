package J9;

import A0.AbstractC0055b;
import Ca.C0257m;
import E9.H1;
import E9.I1;
import E9.M1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.uuremote.R;
import com.remote.app.ui.view.RemoteAuthenticateView;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.SecureDesktopState;
import com.remote.proto.UnlockRemoteSystem;
import com.tencent.mars.xlog.Log;
import p057dc.EnumC1521m;

/* JADX INFO: renamed from: J9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0580u extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RemoteAuthenticateView f8514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z9.Z f8515f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8516g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AlertDialog f8517h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AlertDialog f8518i;
    public p324wa.l0 j;
    public final Nc.c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p112h8.h f8519l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Ae.q f8520m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p104gf.z0 f8521n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p104gf.z0 f8522o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8523p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8524q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SecureDesktopState f8525r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public com.remote.app.ui.view.c f8526s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public com.remote.app.ui.view.c f8527t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8528u;

    public C0580u(View view, RemoteAuthenticateView remoteAuthenticateView, Z9.Z z) {
        Qe.k.e(z, "activityViewModel");
        this.f8513d = view;
        this.f8514e = remoteAuthenticateView;
        this.f8515f = z;
        Object objD = z.f16731N1.d();
        Qe.k.b(objD);
        this.j = (p324wa.l0) objD;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.k = ((Kc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Kc.a.class), null, null)).f8866b;
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f8519l = ((Kc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(Kc.a.class), null, null)).f8865a;
        this.f8520m = U3.f.J(new C0573m(0));
        this.f8528u = view.getResources().getConfiguration().orientation;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C0574n c0574n = new C0574n(this, 1);
        RemoteAuthenticateView remoteAuthenticateView = this.f8514e;
        remoteAuthenticateView.setOnClickAction(c0574n);
        remoteAuthenticateView.setOnClickEdit(new C0574n(this, 2));
        remoteAuthenticateView.setOnClickCancel(new C0574n(this, 3));
        Z9.Z z = this.f8515f;
        z.f16762Y0.e(this, new C9.O(10, new C0572l(this, 3)));
        z.f16781d2.e(this, new C9.O(10, new C0572l(this, 4)));
        z.f16759X0.e(this, new C9.O(10, new C0572l(this, 0)));
        z.f16731N1.e(this, new C9.O(10, new C0572l(this, 1)));
        remoteAuthenticateView.a(0);
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p104gf.z0 z0Var = this.f8522o;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p129ic.a.f37939a.l(this);
        p104gf.z0 z0Var2 = this.f8521n;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f8521n = null;
        AlertDialog alertDialog = this.f8518i;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.f8518i = null;
    }

    public final boolean l() {
        return this.f8515f.Y().d();
    }

    public final void m() {
        SecureDesktopState secureDesktopState;
        if (this.f8525r != null) {
            return;
        }
        Z9.Z z = this.f8515f;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) z.f16759X0.d();
        if (captureChangeNotify == null || (secureDesktopState = (SecureDesktopState) z.f16762Y0.d()) == null) {
            return;
        }
        this.f8525r = secureDesktopState;
        EnumC1521m enumC1521m = captureChangeNotify.f28724c;
        boolean z2 = enumC1521m == EnumC1521m.CT_DESKTOP || enumC1521m == EnumC1521m.CT_WINDOW;
        if (secureDesktopState.f28903c && z2) {
            boolean zB = this.j.b();
            if (zB && this.j.c()) {
                if (this.k.a()) {
                    r(1);
                }
            } else if (zB) {
                String str = this.j.f48172c;
                String strD = str != null ? this.f8519l.d(str) : null;
                if (strD != null) {
                    s(strD);
                }
            }
        }
    }

    public final void n() {
        p324wa.l0 l0Var = this.j;
        if (l0Var.f48171b != null) {
            return;
        }
        l0Var.f48171b = Boolean.FALSE;
        this.f8515f.B0(l0Var);
        Activity activityJ = p055da.o.j(this.f8513d);
        Qe.k.b(activityJ);
        C1104j c1104j = new C1104j(activityJ);
        c1104j.e(R.string.remote_auto_unlock_enable_fingerprint_title);
        c1104j.b(R.string.remote_auto_unlock_enable_fingerprint_message);
        c1104j.d(R.string.allow, new DialogInterfaceOnClickListenerC0575o(this, 0));
        c1104j.c(R.string.disallow, new M1(3));
        c1104j.f18183a.k = false;
        c1104j.f();
    }

    @p030bg.k
    public final void onLocalEvents(AbstractC0578s abstractC0578s) {
        int i7;
        Qe.k.e(abstractC0578s, "msg");
        if (abstractC0578s.equals(r.f8496a)) {
            p104gf.z0 z0Var = this.f8521n;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.f8521n = null;
            this.f8523p = false;
            t();
            p(R.string.cannot_unlock_remote_device, l() ? R.string.cannot_unlock_remote_device_message_macos : R.string.cannot_unlock_remote_device_message);
            return;
        }
        if (!(abstractC0578s instanceof C0577q)) {
            if (!abstractC0578s.equals(r.f8497b)) {
                throw new Ae.g();
            }
            t();
            return;
        }
        p104gf.z0 z0Var2 = this.f8521n;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f8521n = null;
        this.f8523p = false;
        t();
        int i10 = ((C0577q) abstractC0578s).f8491a;
        if (this.f8518i != null) {
            return;
        }
        Activity activityJ = p055da.o.j(this.f8513d);
        Qe.k.b(activityJ);
        C1104j c1104j = new C1104j(activityJ);
        c1104j.e(R.string.remote_auto_unlock_error_title);
        if (i10 != -11) {
            i7 = i10 != -10 ? R.string.remote_auto_unlock_error_failed : R.string.remote_auto_unlock_error_no_logged_in_user;
        } else {
            i7 = R.string.remote_auto_unlock_error_no_permission;
        }
        String strY = D5.a.Y(i7);
        C1101g c1101g = c1104j.f18183a;
        c1101g.f18132f = strY;
        c1104j.d(R.string.confirm, new M1(9));
        c1101g.f18137m = new DialogInterfaceOnDismissListenerC0576p(0, this);
        this.f8518i = c1104j.f();
    }

    public final void p(int i7, int i10) {
        AlertDialog alertDialog = this.f8517h;
        if (alertDialog == null || !alertDialog.isShowing()) {
            View view = this.f8513d;
            Activity activityJ = p055da.o.j(view);
            Qe.k.b(activityJ);
            Ec.e eVarC = Ec.e.c(activityJ.getLayoutInflater());
            ((AppCompatEditText) eVarC.f5864d).setHint(D5.a.Y(l() ? R.string.input_password_hint_macos : R.string.input_password_hint));
            ((AppCompatCheckBox) eVarC.f5862b).setOnCheckedChangeListener(new H1(eVarC, 2));
            C1104j c1104j = new C1104j(view.getContext());
            c1104j.e(i7);
            if (i10 != 0) {
                c1104j.b(i10);
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) eVarC.f5863c;
            C1101g c1101g = c1104j.f18183a;
            c1101g.f18141q = constraintLayout;
            c1101g.k = false;
            c1104j.d(R.string.confirm, new I1(eVarC, this, 2));
            c1104j.c(R.string.cancel, new M1(8));
            this.f8517h = c1104j.f();
        }
    }

    public final void q() {
        C1104j c1104j = new C1104j(this.f8513d.getContext());
        c1104j.e(R.string.fingerprint_is_not_enrolled_title);
        c1104j.b(R.string.fingerprint_is_not_enrolled_message);
        c1104j.d(R.string.confirm, new M1(4));
        c1104j.f();
    }

    public final void r(int i7) {
        if (!this.k.a()) {
            q();
            return;
        }
        p104gf.z0 z0Var = this.f8522o;
        if (z0Var == null || !z0Var.c()) {
            this.f8516g = i7;
            p104gf.z0 z0Var2 = this.f8521n;
            Ee.e eVar = null;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            this.f8521n = null;
            this.f8514e.a(2);
            p104gf.z0 z0VarY = p221p4.g.y(this.f21129c, new C0579t(this, eVar, 1));
            this.f8522o = z0VarY;
            z0VarY.e0(new C0572l(this, 2));
        }
    }

    public final void s(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Ee.e eVar = null;
        if (jCurrentTimeMillis - this.f8524q < 3000) {
            String strY = D5.a.Y(R.string.is_unlocking_no_further_action);
            Zd.d dVar = Zd.d.f17118a;
            Zd.e eVar2 = Zd.e.f17121a;
            Zd.h.j(strY, null, 6);
            return;
        }
        this.f8524q = jCurrentTimeMillis;
        this.f8515f.S().B(new UnlockRemoteSystem(str));
        this.f8523p = true;
        p104gf.z0 z0Var = this.f8521n;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f8521n = null;
        this.f8521n = p179m5.d.X(androidx.lifecycle.S.j(this), new C0579t(this, eVar, 2));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002c  */
    public final void t() {
        boolean z;
        Z9.Z z2 = this.f8515f;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) z2.f16759X0.d();
        SecureDesktopState secureDesktopState = (SecureDesktopState) z2.f16762Y0.d();
        if ((captureChangeNotify != null ? captureChangeNotify.f28724c : null) == EnumC1521m.CT_DESKTOP) {
            z = true;
        } else {
            if ((captureChangeNotify != null ? captureChangeNotify.f28724c : null) == EnumC1521m.CT_WINDOW) {
                z = true;
            } else {
                z = false;
            }
        }
        boolean z10 = secureDesktopState != null && secureDesktopState.f28903c;
        boolean zB = this.j.b();
        boolean zC = this.j.c();
        RemoteAuthenticateView remoteAuthenticateView = this.f8514e;
        if (!z) {
            Log.i("[" + p284tb.a.f46656b + "][FingerprintHintPresenter]", "is not in Desktop");
            p055da.o.p(remoteAuthenticateView);
            p104gf.z0 z0Var = this.f8522o;
            if (z0Var != null) {
                z0Var.d(null);
                return;
            }
            return;
        }
        p104gf.z0 z0Var2 = this.f8522o;
        if (z0Var2 != null && z0Var2.c()) {
            Log.i("[" + p284tb.a.f46656b + "][FingerprintHintPresenter]", "is fingerprint authenticating");
            p055da.o.A(remoteAuthenticateView);
            x();
            remoteAuthenticateView.setCurrentMode(2);
            remoteAuthenticateView.a(2);
            return;
        }
        if (z10 && zB) {
            x();
            p055da.o.A(remoteAuthenticateView);
            if (zC) {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FingerprintHintPresenter]", "fingerprint is enabled");
                remoteAuthenticateView.setCurrentMode(2);
                remoteAuthenticateView.a(0);
                return;
            } else {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FingerprintHintPresenter]", "auto unlock is enabled");
                remoteAuthenticateView.setCurrentMode(1);
                remoteAuthenticateView.a(0);
                return;
            }
        }
        Log.i("[" + p284tb.a.f46656b + "][FingerprintHintPresenter]", "is not locked or is not enable auto unlock");
        p055da.o.p(remoteAuthenticateView);
        p104gf.z0 z0Var3 = this.f8522o;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
    }

    public final void u() {
        Z9.Z z = this.f8515f;
        SecureDesktopState secureDesktopState = (SecureDesktopState) z.f16762Y0.d();
        if (secureDesktopState == null) {
            return;
        }
        if (this.j.b() || !secureDesktopState.f28903c) {
            com.remote.app.ui.view.c cVar = this.f8527t;
            if (cVar != null) {
                cVar.a();
                return;
            }
            return;
        }
        Wc.g gVarA = ((C0257m) this.f8520m.getValue()).a(z.a0());
        if (gVarA == null || !gVarA.z) {
            p221p4.g.y(this.f21129c, new C0579t(this, null, 3));
        }
    }

    public final void x() {
        RemoteAuthenticateView remoteAuthenticateView = this.f8514e;
        ViewGroup.LayoutParams layoutParams = remoteAuthenticateView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        if (this.f8528u == 1) {
            cVar.f34105i = -1;
            cVar.f34109l = 0;
            int iD = D5.a.D(OrderInfo.S_SDK_NO_CHANNEL);
            int marginStart = cVar.getMarginStart();
            int marginEnd = cVar.getMarginEnd();
            cVar.setMarginStart(marginStart);
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = 0;
            cVar.setMarginEnd(marginEnd);
            ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iD;
        } else {
            cVar.f34105i = -1;
            cVar.f34109l = 0;
            int iD2 = D5.a.D(62);
            int marginStart2 = cVar.getMarginStart();
            int marginEnd2 = cVar.getMarginEnd();
            cVar.setMarginStart(marginStart2);
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = 0;
            cVar.setMarginEnd(marginEnd2);
            ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iD2;
        }
        remoteAuthenticateView.setLayoutParams(cVar);
    }
}
