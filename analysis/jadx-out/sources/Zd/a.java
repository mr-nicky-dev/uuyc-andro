package Zd;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Vf.f;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements InterfaceC1218v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f16611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f16612b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1220x f16613c;

    public a() {
        p pVarK = p179m5.a.K(new f(5, this));
        this.f16612b = pVarK;
        this.f16613c = (C1220x) pVarK.getValue();
    }

    public final void d(EnumC1211n enumC1211n) {
        k.e(enumC1211n, "event");
        p pVar = this.f16612b;
        if (((C1220x) pVar.getValue()).f19947d != EnumC1212o.f19933a) {
            ((C1220x) pVar.getValue()).e(enumC1211n);
            return;
        }
        String str = this + ", drop " + enumC1211n + " after DESTROYED";
        k.e(str, "message");
        b.v("[", p257rb.a.f44651b, "][AbstractViewPresenter]", str);
    }

    public void e() {
        String str = this + ", onAttach";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AbstractViewPresenter]", str);
        d(EnumC1211n.ON_CREATE);
        this.f16611a = true;
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return this.f16613c;
    }

    public void h() {
        String str = this + ", onDetach";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AbstractViewPresenter]", str);
        d(EnumC1211n.ON_DESTROY);
        this.f16611a = false;
    }

    public void i() {
        String str = this + ", onPause";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AbstractViewPresenter]", str);
        d(EnumC1211n.ON_PAUSE);
    }

    public void k() {
        String str = this + ", onResume";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AbstractViewPresenter]", str);
        d(EnumC1211n.ON_RESUME);
    }

    public void l() {
        String str = this + ", onStop";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AbstractViewPresenter]", str);
        d(EnumC1211n.ON_STOP);
    }
}
