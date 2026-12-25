package p074f0;

import F0.L0;
import N9.r;
import Ne.d;
import Oe.s;
import java.util.concurrent.CancellationException;
import k1.t;
import k1.w;
import p001a0.C1026h;
import p061e0.InterfaceC1638i0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f34976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f34977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f34978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f34979e;

    public /* synthetic */ i(float f10, s sVar, InterfaceC1638i0 interfaceC1638i0, d dVar, int i10) {
        this.f34975a = i10;
        this.f34976b = f10;
        this.f34977c = sVar;
        this.f34978d = interfaceC1638i0;
        this.f34979e = dVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        float fA;
        switch (this.f34975a) {
            case 0:
                s sVar = (s) this.f34977c;
                InterfaceC1638i0 interfaceC1638i0 = (InterfaceC1638i0) this.f34978d;
                C1026h c1026h = (C1026h) obj;
                L0 l10 = (L0) c1026h.f16814e;
                float fAbs = Math.abs(((Number) l10.getValue()).floatValue());
                float f10 = this.f34976b;
                float fAbs2 = Math.abs(f10);
                d dVar = this.f34979e;
                if (fAbs >= fAbs2) {
                    float fD = l.d(((Number) l10.getValue()).floatValue(), f10);
                    l.c(c1026h, interfaceC1638i0, dVar, fD - sVar.f11153a);
                    c1026h.a();
                    sVar.f11153a = fD;
                } else {
                    l.c(c1026h, interfaceC1638i0, dVar, ((Number) l10.getValue()).floatValue() - sVar.f11153a);
                    sVar.f11153a = ((Number) l10.getValue()).floatValue();
                }
                return A.f48718a;
            case 1:
                s sVar2 = (s) this.f34977c;
                InterfaceC1638i0 interfaceC1638i1 = (InterfaceC1638i0) this.f34978d;
                C1026h c1026h2 = (C1026h) obj;
                float fD2 = l.d(((Number) ((L0) c1026h2.f16814e).getValue()).floatValue(), this.f34976b);
                float f11 = fD2 - sVar2.f11153a;
                try {
                    fA = interfaceC1638i1.a(f11);
                } catch (CancellationException unused) {
                    c1026h2.a();
                    fA = 0.0f;
                }
                this.f34979e.e(Float.valueOf(fA));
                if (Math.abs(f11 - fA) > 0.5f || fD2 != ((Number) ((L0) c1026h2.f16814e).getValue()).floatValue()) {
                    c1026h2.a();
                }
                sVar2.f11153a += fA;
                break;
            default:
                t tVar = (t) obj;
                r.a((w) this.f34977c, this.f34976b, this.f34979e, (Ue.d) this.f34978d, Float.intBitsToFloat((int) (tVar.f40018c >> 32)));
                tVar.a();
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ i(w wVar, float f10, d dVar, Ue.d dVar2) {
        this.f34975a = 2;
        this.f34977c = wVar;
        this.f34976b = f10;
        this.f34979e = dVar;
        this.f34978d = dVar2;
    }
}
