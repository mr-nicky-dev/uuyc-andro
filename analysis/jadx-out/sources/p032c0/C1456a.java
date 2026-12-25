package p032c0;

import F0.A;
import Ne.a;
import Oe.k;
import androidx.compose.foundation.c;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2290l;

/* JADX INFO: renamed from: c0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1456a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1461f f22047b;

    public /* synthetic */ C1456a(AbstractC1461f abstractC1461f, int i10) {
        this.f22046a = i10;
        this.f22047b = abstractC1461f;
    }

    @Override // Ne.a
    public final Object invoke() {
        InterfaceC2290l interfaceC2290l;
        switch (this.f22046a) {
            case 0:
                A a10 = c.f18267a;
                AbstractC1461f abstractC1461f = this.f22047b;
                N n4 = (N) AbstractC2284f.i(abstractC1461f, a10);
                if (!(n4 instanceof S)) {
                    p103h0.a.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: " + n4);
                }
                S s10 = abstractC1461f.f22088y;
                S s11 = (S) n4;
                abstractC1461f.f22088y = s11;
                if (s10 != null && !k.a(s11, s10) && ((interfaceC2290l = abstractC1461f.f22071A) != null || !abstractC1461f.f22077G)) {
                    if (interfaceC2290l != null) {
                        abstractC1461f.T0(interfaceC2290l);
                    }
                    abstractC1461f.f22071A = null;
                    abstractC1461f.a1();
                }
                return p357ye.A.f48718a;
            default:
                this.f22047b.f22086w.invoke();
                return Boolean.TRUE;
        }
    }
}
