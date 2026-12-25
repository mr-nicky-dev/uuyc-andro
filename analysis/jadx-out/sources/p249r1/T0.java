package p249r1;

import Bg.C0158l;
import F0.C0505w;
import F0.InterfaceC0498s;
import Pe.f;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T0 implements InterfaceC0498s, InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f44624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0505w f44625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f44626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC1245p f44627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f44628e = AbstractC2357f0.f44658a;

    public T0(AndroidComposeView androidComposeView, C0505w c0505w) {
        this.f44624a = androidComposeView;
        this.f44625b = c0505w;
    }

    public final void a() {
        if (!this.f44626c) {
            this.f44626c = true;
            this.f44624a.getView().setTag(R.id.wrapped_composition_tag, null);
            AbstractC1245p abstractC1245p = this.f44627d;
            if (abstractC1245p != null) {
                abstractC1245p.b(this);
            }
        }
        this.f44625b.m();
    }

    public final void b(f fVar) {
        this.f44624a.setOnViewTreeOwnersAvailable(new C0158l(24, this, fVar));
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        if (enumC1243n == EnumC1243n.ON_DESTROY) {
            a();
        } else {
            if (enumC1243n != EnumC1243n.ON_CREATE || this.f44626c) {
                return;
            }
            b(this.f44628e);
        }
    }
}
