package p250r1;

import F0.C0468w;
import F0.InterfaceC0460s;
import M3.J;
import Ne.f;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T0 implements InterfaceC0460s, InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f44372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0468w f44373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f44374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC1213p f44375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f44376e = AbstractC2382g0.f44407a;

    public T0(AndroidComposeView androidComposeView, C0468w c0468w) {
        this.f44372a = androidComposeView;
        this.f44373b = c0468w;
    }

    public final void a() {
        if (!this.f44374c) {
            this.f44374c = true;
            this.f44372a.getView().setTag(R.id.wrapped_composition_tag, null);
            AbstractC1213p abstractC1213p = this.f44375d;
            if (abstractC1213p != null) {
                abstractC1213p.b(this);
            }
        }
        this.f44373b.m();
    }

    public final void b(f fVar) {
        this.f44372a.setOnViewTreeOwnersAvailable(new J(22, this, fVar));
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        if (enumC1211n == EnumC1211n.ON_DESTROY) {
            a();
        } else {
            if (enumC1211n != EnumC1211n.ON_CREATE || this.f44374c) {
                return;
            }
            b(this.f44376e);
        }
    }
}
