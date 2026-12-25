package p076f0;

import Ae.C;
import F0.L0;
import P9.C0696s;
import Pe.d;
import Qe.s;
import java.util.concurrent.CancellationException;
import k1.t;
import k1.w;
import p001a0.C1043h;
import p062e0.InterfaceC1660h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f34030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f34031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f34032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f34033e;

    public /* synthetic */ i(float f10, s sVar, InterfaceC1660h0 interfaceC1660h0, d dVar, int i7) {
        this.f34029a = i7;
        this.f34030b = f10;
        this.f34031c = sVar;
        this.f34032d = interfaceC1660h0;
        this.f34033e = dVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        float fA;
        switch (this.f34029a) {
            case 0:
                s sVar = (s) this.f34031c;
                InterfaceC1660h0 interfaceC1660h0 = (InterfaceC1660h0) this.f34032d;
                C1043h c1043h = (C1043h) obj;
                L0 l10 = (L0) c1043h.f17313e;
                float fAbs = Math.abs(((Number) l10.getValue()).floatValue());
                float f10 = this.f34030b;
                float fAbs2 = Math.abs(f10);
                d dVar = this.f34033e;
                if (fAbs >= fAbs2) {
                    float fD = l.d(((Number) l10.getValue()).floatValue(), f10);
                    l.c(c1043h, interfaceC1660h0, dVar, fD - sVar.f12323a);
                    c1043h.a();
                    sVar.f12323a = fD;
                } else {
                    l.c(c1043h, interfaceC1660h0, dVar, ((Number) l10.getValue()).floatValue() - sVar.f12323a);
                    sVar.f12323a = ((Number) l10.getValue()).floatValue();
                }
                return C.f1672a;
            case 1:
                s sVar2 = (s) this.f34031c;
                InterfaceC1660h0 interfaceC1660h1 = (InterfaceC1660h0) this.f34032d;
                C1043h c1043h2 = (C1043h) obj;
                float fD2 = l.d(((Number) ((L0) c1043h2.f17313e).getValue()).floatValue(), this.f34030b);
                float f11 = fD2 - sVar2.f12323a;
                try {
                    fA = interfaceC1660h1.a(f11);
                } catch (CancellationException unused) {
                    c1043h2.a();
                    fA = 0.0f;
                }
                this.f34033e.f(Float.valueOf(fA));
                if (Math.abs(f11 - fA) > 0.5f || fD2 != ((Number) ((L0) c1043h2.f17313e).getValue()).floatValue()) {
                    c1043h2.a();
                }
                sVar2.f12323a += fA;
                break;
            default:
                t tVar = (t) obj;
                C0696s.a((w) this.f34031c, this.f34030b, this.f34033e, (We.d) this.f34032d, Float.intBitsToFloat((int) (tVar.f40135c >> 32)));
                tVar.a();
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ i(w wVar, float f10, d dVar, We.d dVar2) {
        this.f34029a = 2;
        this.f34031c = wVar;
        this.f34030b = f10;
        this.f34033e = dVar;
        this.f34032d = dVar2;
    }
}
