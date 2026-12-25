package p204o1;

import Be.k;
import Mf.n;
import N1.m;
import Pe.f;
import androidx.compose.ui.platform.AndroidComposeView;
import p234q1.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f42994c;

    public /* synthetic */ M(int i7, Object obj) {
        this.f42993b = i7;
        this.f42994c = obj;
    }

    @Override // p204o1.b0
    public float b(C2277q c2277q) {
        float fIntBitsToFloat;
        int iN0;
        switch (this.f42993b) {
            case 0:
                f fVar = c2277q.f43070a;
                if (fVar != null) {
                    return ((Number) fVar.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                P p10 = (P) this.f42994c;
                if (p10.k) {
                    return Float.NaN;
                }
                P p11 = p10;
                while (true) {
                    n nVar = p11.f43725m;
                    float f10 = (nVar == null || (iN0 = k.n0(c2277q, (C2277q[]) nVar.f9872b)) < 0) ? Float.NaN : ((float[]) nVar.f9873c)[iN0];
                    if (!Float.isNaN(f10)) {
                        p11.t0(p10.G0(), c2277q);
                        InterfaceC2284y interfaceC2284yD0 = p11.D0();
                        InterfaceC2284y interfaceC2284yD1 = p10.D0();
                        switch (c2277q.f43071b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC2284yD1.j(interfaceC2284yD0, (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (interfaceC2284yD0.k() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC2284yD1.j(interfaceC2284yD0, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(((int) (interfaceC2284yD0.k() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    P pI0 = p11.I0();
                    if (pI0 == null) {
                        p11.t0(p10.G0(), c2277q);
                        return Float.NaN;
                    }
                    p11 = pI0;
                }
                break;
            default:
                return super.b(c2277q);
        }
    }

    @Override // p204o1.b0
    public final m c() {
        switch (this.f42993b) {
            case 0:
                return ((P) this.f42994c).getLayoutDirection();
            default:
                return ((AndroidComposeView) this.f42994c).getLayoutDirection();
        }
    }

    @Override // N1.c
    public final float c0() {
        switch (this.f42993b) {
            case 0:
                return ((P) this.f42994c).c0();
            default:
                return ((AndroidComposeView) this.f42994c).getDensity().c0();
        }
    }

    @Override // p204o1.b0
    public final int e() {
        switch (this.f42993b) {
            case 0:
                return ((P) this.f42994c).a0();
            default:
                return ((AndroidComposeView) this.f42994c).getRoot().I();
        }
    }

    @Override // N1.c
    public final float getDensity() {
        switch (this.f42993b) {
            case 0:
                return ((P) this.f42994c).getDensity();
            default:
                return ((AndroidComposeView) this.f42994c).getDensity().getDensity();
        }
    }
}
