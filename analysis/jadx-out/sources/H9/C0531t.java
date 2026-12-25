package H9;

import A0.AbstractC0055b;
import Aa.C0076q;
import B.AbstractC0111e;
import D9.K1;
import D9.L1;
import D9.P1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;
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
import p027bc.EnumC1331m;

/* JADX INFO: renamed from: H9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0531t extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7327d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RemoteAuthenticateView f7328e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X9.Z f7329f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7330g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AlertDialog f7331h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AlertDialog f7332i;
    public p297ua.k0 j;
    public final Lc.c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final w5.a f7333l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p357ye.p f7334m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ef.z0 f7335n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ef.z0 f7336o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7337p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f7338q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SecureDesktopState f7339r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public com.remote.app.ui.view.c f7340s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public com.remote.app.ui.view.c f7341t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f7342u;

    public C0531t(View view, RemoteAuthenticateView remoteAuthenticateView, X9.Z z) {
        Oe.k.e(z, "activityViewModel");
        this.f7327d = view;
        this.f7328e = remoteAuthenticateView;
        this.f7329f = z;
        Object objD = z.f15437N1.d();
        Oe.k.b(objD);
        this.j = (p297ua.k0) objD;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.k = ((Ic.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Ic.a.class), null, null)).f7759b;
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f7333l = ((Ic.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(Ic.a.class), null, null)).f7758a;
        this.f7334m = p179m5.a.K(new E8.C(14));
        this.f7342u = view.getResources().getConfiguration().orientation;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C0525m c0525m = new C0525m(this, 1);
        RemoteAuthenticateView remoteAuthenticateView = this.f7328e;
        remoteAuthenticateView.setOnClickAction(c0525m);
        remoteAuthenticateView.setOnClickEdit(new C0525m(this, 2));
        remoteAuthenticateView.setOnClickCancel(new C0525m(this, 3));
        X9.Z z = this.f7329f;
        z.f15467Y0.e(this, new B9.U(10, new C0524l(this, 3)));
        z.f15486d2.e(this, new B9.U(10, new C0524l(this, 4)));
        z.f15464X0.e(this, new B9.U(10, new C0524l(this, 0)));
        z.f15437N1.e(this, new B9.U(10, new C0524l(this, 1)));
        remoteAuthenticateView.a(0);
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        ef.z0 z0Var = this.f7336o;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p099gc.a.f36689a.l(this);
        ef.z0 z0Var2 = this.f7335n;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f7335n = null;
        AlertDialog alertDialog = this.f7332i;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.f7332i = null;
    }

    public final boolean m() {
        return this.f7329f.Y().d();
    }

    public final void n() {
        SecureDesktopState secureDesktopState;
        if (this.f7339r != null) {
            return;
        }
        X9.Z z = this.f7329f;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) z.f15464X0.d();
        if (captureChangeNotify == null || (secureDesktopState = (SecureDesktopState) z.f15467Y0.d()) == null) {
            return;
        }
        this.f7339r = secureDesktopState;
        EnumC1331m enumC1331m = captureChangeNotify.f29508c;
        boolean z2 = enumC1331m == EnumC1331m.CT_DESKTOP || enumC1331m == EnumC1331m.CT_WINDOW;
        if (secureDesktopState.f29689c && z2) {
            boolean zB = this.j.b();
            if (zB && this.j.c()) {
                if (this.k.a()) {
                    s(1);
                }
            } else if (zB) {
                String str = this.j.f47128c;
                String strL = str != null ? this.f7333l.l(str) : null;
                if (strL != null) {
                    t(strL);
                }
            }
        }
    }

    public final void o() {
        p297ua.k0 k0Var = this.j;
        if (k0Var.f47127b != null) {
            return;
        }
        k0Var.f47127b = Boolean.FALSE;
        this.f7329f.B0(k0Var);
        Activity activityJ = p025ba.n.j(this.f7327d);
        Oe.k.b(activityJ);
        C1072j c1072j = new C1072j(activityJ);
        c1072j.e(R.string.remote_auto_unlock_enable_fingerprint_title);
        c1072j.b(R.string.remote_auto_unlock_enable_fingerprint_message);
        c1072j.d(R.string.allow, new DialogInterfaceOnClickListenerC0526n(this, 0));
        c1072j.c(R.string.disallow, new P1(3));
        c1072j.f17643a.k = false;
        c1072j.f();
    }

    @Zf.k
    public final void onLocalEvents(r rVar) {
        int i10;
        Oe.k.e(rVar, "msg");
        if (rVar.equals(C0529q.f7306a)) {
            ef.z0 z0Var = this.f7335n;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.f7335n = null;
            this.f7337p = false;
            u();
            q(R.string.cannot_unlock_remote_device, m() ? R.string.cannot_unlock_remote_device_message_macos : R.string.cannot_unlock_remote_device_message);
            return;
        }
        if (!(rVar instanceof C0528p)) {
            if (!rVar.equals(C0529q.f7307b)) {
                throw new K4.a();
            }
            u();
            return;
        }
        ef.z0 z0Var2 = this.f7335n;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f7335n = null;
        this.f7337p = false;
        u();
        int i11 = ((C0528p) rVar).f7304a;
        if (this.f7332i != null) {
            return;
        }
        Activity activityJ = p025ba.n.j(this.f7327d);
        Oe.k.b(activityJ);
        C1072j c1072j = new C1072j(activityJ);
        c1072j.e(R.string.remote_auto_unlock_error_title);
        if (i11 != -11) {
            i10 = i11 != -10 ? R.string.remote_auto_unlock_error_failed : R.string.remote_auto_unlock_error_no_logged_in_user;
        } else {
            i10 = R.string.remote_auto_unlock_error_no_permission;
        }
        String strR = p179m5.e.R(i10);
        C1069g c1069g = c1072j.f17643a;
        c1069g.f17592f = strR;
        c1072j.d(R.string.confirm, new P1(9));
        c1069g.f17597m = new DialogInterfaceOnDismissListenerC0527o(0, this);
        this.f7332i = c1072j.f();
    }

    public final void q(int i10, int i11) {
        AlertDialog alertDialog = this.f7331h;
        if (alertDialog == null || !alertDialog.isShowing()) {
            View view = this.f7327d;
            Activity activityJ = p025ba.n.j(view);
            Oe.k.b(activityJ);
            Cc.e eVarC = Cc.e.c(activityJ.getLayoutInflater());
            ((AppCompatEditText) eVarC.f3507d).setHint(p179m5.e.R(m() ? R.string.input_password_hint_macos : R.string.input_password_hint));
            ((AppCompatCheckBox) eVarC.f3505b).setOnCheckedChangeListener(new K1(eVarC, 2));
            C1072j c1072j = new C1072j(view.getContext());
            c1072j.e(i10);
            if (i11 != 0) {
                c1072j.b(i11);
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) eVarC.f3506c;
            C1069g c1069g = c1072j.f17643a;
            c1069g.f17601q = constraintLayout;
            c1069g.k = false;
            c1072j.d(R.string.confirm, new L1(eVarC, this, 2));
            c1072j.c(R.string.cancel, new P1(8));
            this.f7331h = c1072j.f();
        }
    }

    public final void r() {
        C1072j c1072j = new C1072j(this.f7327d.getContext());
        c1072j.e(R.string.fingerprint_is_not_enrolled_title);
        c1072j.b(R.string.fingerprint_is_not_enrolled_message);
        c1072j.d(R.string.confirm, new P1(4));
        c1072j.f();
    }

    public final void s(int i10) {
        if (!this.k.a()) {
            r();
            return;
        }
        ef.z0 z0Var = this.f7336o;
        if (z0Var == null || !z0Var.c()) {
            this.f7330g = i10;
            ef.z0 z0Var2 = this.f7335n;
            Ce.d dVar = null;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            this.f7335n = null;
            this.f7328e.a(2);
            ef.z0 z0VarL = p179m5.b.L(this.f16613c, new C0530s(this, dVar, 1));
            this.f7336o = z0VarL;
            z0VarL.v(new C0524l(this, 2));
        }
    }

    public final void t(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Ce.d dVar = null;
        if (jCurrentTimeMillis - this.f7338q < 3000) {
            String strR = p179m5.e.R(R.string.is_unlocking_no_further_action);
            Xd.d dVar2 = Xd.d.f15831a;
            Xd.e eVar = Xd.e.f15834a;
            Xd.h.j(strR, null, 6);
            return;
        }
        this.f7338q = jCurrentTimeMillis;
        this.f7329f.S().B(new UnlockRemoteSystem(str));
        this.f7337p = true;
        ef.z0 z0Var = this.f7335n;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f7335n = null;
        this.f7335n = p114he.c.I(androidx.lifecycle.S.j(this), new C0530s(this, dVar, 2));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002c  */
    public final void u() {
        boolean z;
        X9.Z z2 = this.f7329f;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) z2.f15464X0.d();
        SecureDesktopState secureDesktopState = (SecureDesktopState) z2.f15467Y0.d();
        if ((captureChangeNotify != null ? captureChangeNotify.f29508c : null) == EnumC1331m.CT_DESKTOP) {
            z = true;
        } else {
            if ((captureChangeNotify != null ? captureChangeNotify.f29508c : null) == EnumC1331m.CT_WINDOW) {
                z = true;
            } else {
                z = false;
            }
        }
        boolean z10 = secureDesktopState != null && secureDesktopState.f29689c;
        boolean zB = this.j.b();
        boolean zC = this.j.c();
        RemoteAuthenticateView remoteAuthenticateView = this.f7328e;
        if (!z) {
            Log.i("[" + p257rb.a.f44651b + "][FingerprintHintPresenter]", "is not in Desktop");
            p025ba.n.p(remoteAuthenticateView);
            ef.z0 z0Var = this.f7336o;
            if (z0Var != null) {
                z0Var.d(null);
                return;
            }
            return;
        }
        ef.z0 z0Var2 = this.f7336o;
        if (z0Var2 != null && z0Var2.c()) {
            Log.i("[" + p257rb.a.f44651b + "][FingerprintHintPresenter]", "is fingerprint authenticating");
            p025ba.n.A(remoteAuthenticateView);
            x();
            remoteAuthenticateView.setCurrentMode(2);
            remoteAuthenticateView.a(2);
            return;
        }
        if (z10 && zB) {
            x();
            p025ba.n.A(remoteAuthenticateView);
            if (zC) {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FingerprintHintPresenter]", "fingerprint is enabled");
                remoteAuthenticateView.setCurrentMode(2);
                remoteAuthenticateView.a(0);
                return;
            } else {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FingerprintHintPresenter]", "auto unlock is enabled");
                remoteAuthenticateView.setCurrentMode(1);
                remoteAuthenticateView.a(0);
                return;
            }
        }
        Log.i("[" + p257rb.a.f44651b + "][FingerprintHintPresenter]", "is not locked or is not enable auto unlock");
        p025ba.n.p(remoteAuthenticateView);
        ef.z0 z0Var3 = this.f7336o;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
    }

    public final void v() {
        X9.Z z = this.f7329f;
        SecureDesktopState secureDesktopState = (SecureDesktopState) z.f15467Y0.d();
        if (secureDesktopState == null) {
            return;
        }
        if (this.j.b() || !secureDesktopState.f29689c) {
            com.remote.app.ui.view.c cVar = this.f7341t;
            if (cVar != null) {
                cVar.a();
                return;
            }
            return;
        }
        Uc.f fVarA = ((C0076q) this.f7334m.getValue()).a(z.a0());
        if (fVarA == null || !fVarA.z) {
            p179m5.b.L(this.f16613c, new C0530s(this, null, 3));
        }
    }

    public final void x() {
        RemoteAuthenticateView remoteAuthenticateView = this.f7328e;
        ViewGroup.LayoutParams layoutParams = remoteAuthenticateView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        if (this.f7342u == 1) {
            cVar.f35050i = -1;
            cVar.f35054l = 0;
            int iE = p179m5.e.E(OrderInfo.S_SDK_NO_CHANNEL);
            int marginStart = cVar.getMarginStart();
            int marginEnd = cVar.getMarginEnd();
            cVar.setMarginStart(marginStart);
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = 0;
            cVar.setMarginEnd(marginEnd);
            ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iE;
        } else {
            cVar.f35050i = -1;
            cVar.f35054l = 0;
            int iE2 = p179m5.e.E(62);
            int marginStart2 = cVar.getMarginStart();
            int marginEnd2 = cVar.getMarginEnd();
            cVar.setMarginStart(marginStart2);
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = 0;
            cVar.setMarginEnd(marginEnd2);
            ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iE2;
        }
        remoteAuthenticateView.setLayoutParams(cVar);
    }
}
