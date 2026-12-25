package p032c0;

import Ae.C;
import F0.A;
import Pe.a;
import Qe.k;
import androidx.compose.foundation.c;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2299l;

/* JADX INFO: renamed from: c0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1256a implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1261f f21333b;

    public /* synthetic */ C1256a(AbstractC1261f abstractC1261f, int i7) {
        this.f21332a = i7;
        this.f21333b = abstractC1261f;
    }

    @Override // Pe.a
    public final Object invoke() {
        InterfaceC2299l interfaceC2299l;
        switch (this.f21332a) {
            case 0:
                A a10 = c.f18806a;
                AbstractC1261f abstractC1261f = this.f21333b;
                N n4 = (N) AbstractC2293f.i(abstractC1261f, a10);
                if (!(n4 instanceof S)) {
                    p106h0.a.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: " + n4);
                }
                S s10 = abstractC1261f.f21373y;
                S s11 = (S) n4;
                abstractC1261f.f21373y = s11;
                if (s10 != null && !k.a(s11, s10) && ((interfaceC2299l = abstractC1261f.f21356A) != null || !abstractC1261f.f21362G)) {
                    if (interfaceC2299l != null) {
                        abstractC1261f.T0(interfaceC2299l);
                    }
                    abstractC1261f.f21356A = null;
                    abstractC1261f.a1();
                }
                return C.f1672a;
            default:
                this.f21333b.f21371w.invoke();
                return Boolean.TRUE;
        }
    }
}
