package p204o1;

import Kf.o;
import N1.m;
import Ne.f;
import androidx.compose.ui.platform.AndroidComposeView;
import p236q1.P;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f42596c;

    public /* synthetic */ M(int i10, Object obj) {
        this.f42595b = i10;
        this.f42596c = obj;
    }

    @Override // p204o1.b0
    public float b(C2251q c2251q) {
        float fIntBitsToFloat;
        int iC0;
        switch (this.f42595b) {
            case 0:
                f fVar = c2251q.f42672a;
                if (fVar != null) {
                    return ((Number) fVar.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                P p10 = (P) this.f42596c;
                if (p10.k) {
                    return Float.NaN;
                }
                P p11 = p10;
                while (true) {
                    o oVar = p11.f43252m;
                    float f10 = (oVar == null || (iC0 = k.c0(c2251q, (C2251q[]) oVar.f8625b)) < 0) ? Float.NaN : ((float[]) oVar.f8626c)[iC0];
                    if (!Float.isNaN(f10)) {
                        p11.t0(p10.G0(), c2251q);
                        InterfaceC2258y interfaceC2258yD0 = p11.D0();
                        InterfaceC2258y interfaceC2258yD1 = p10.D0();
                        switch (c2251q.f42673b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC2258yD1.k(interfaceC2258yD0, (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (interfaceC2258yD0.l() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC2258yD1.k(interfaceC2258yD0, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(((int) (interfaceC2258yD0.l() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    P pI0 = p11.I0();
                    if (pI0 == null) {
                        p11.t0(p10.G0(), c2251q);
                        return Float.NaN;
                    }
                    p11 = pI0;
                }
                break;
            default:
                return super.b(c2251q);
        }
    }

    @Override // p204o1.b0
    public final m c() {
        switch (this.f42595b) {
            case 0:
                return ((P) this.f42596c).getLayoutDirection();
            default:
                return ((AndroidComposeView) this.f42596c).getLayoutDirection();
        }
    }

    @Override // N1.c
    public final float c0() {
        switch (this.f42595b) {
            case 0:
                return ((P) this.f42596c).c0();
            default:
                return ((AndroidComposeView) this.f42596c).getDensity().c0();
        }
    }

    @Override // p204o1.b0
    public final int e() {
        switch (this.f42595b) {
            case 0:
                return ((P) this.f42596c).a0();
            default:
                return ((AndroidComposeView) this.f42596c).getRoot().I();
        }
    }

    @Override // N1.c
    public final float getDensity() {
        switch (this.f42595b) {
            case 0:
                return ((P) this.f42596c).getDensity();
            default:
                return ((AndroidComposeView) this.f42596c).getDensity().getDensity();
        }
    }
}
