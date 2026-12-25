package p028be;

import A0.AbstractC0055b;
import Ae.q;
import H.b;
import Qe.k;
import U3.f;
import W9.r;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements InterfaceC1250v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f21127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f21128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1252x f21129c;

    public a() {
        q qVarJ = f.J(new r(12, this));
        this.f21128b = qVarJ;
        this.f21129c = (C1252x) qVarJ.getValue();
    }

    public final void c(EnumC1243n enumC1243n) {
        k.e(enumC1243n, "event");
        q qVar = this.f21128b;
        if (((C1252x) qVar.getValue()).f20497d != EnumC1244o.f20483a) {
            ((C1252x) qVar.getValue()).e(enumC1243n);
            return;
        }
        String str = this + ", drop " + enumC1243n + " after DESTROYED";
        k.e(str, "message");
        b.v("[", p284tb.a.f46656b, "][AbstractViewPresenter]", str);
    }

    public void e() {
        String str = this + ", onAttach";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AbstractViewPresenter]", str);
        c(EnumC1243n.ON_CREATE);
        this.f21127a = true;
    }

    public void g() {
        String str = this + ", onDetach";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AbstractViewPresenter]", str);
        c(EnumC1243n.ON_DESTROY);
        this.f21127a = false;
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return this.f21129c;
    }

    public void h() {
        String str = this + ", onPause";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AbstractViewPresenter]", str);
        c(EnumC1243n.ON_PAUSE);
    }

    public void j() {
        String str = this + ", onResume";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AbstractViewPresenter]", str);
        c(EnumC1243n.ON_RESUME);
    }

    public void k() {
        String str = this + ", onStop";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AbstractViewPresenter]", str);
        c(EnumC1243n.ON_STOP);
    }
}
