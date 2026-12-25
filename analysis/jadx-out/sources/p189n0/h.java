package p189n0;

import F0.L0;
import p061e0.InterfaceC1625c;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC1625c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f42097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1625c f42098c;

    public h(v vVar, InterfaceC1625c interfaceC1625c) {
        this.f42097b = vVar;
        this.f42098c = interfaceC1625c;
    }

    @Override // p061e0.InterfaceC1625c
    public final float a(float f10, float f11, float f12) {
        float fA = this.f42098c.a(f10, f11, f12);
        boolean z = false;
        if (f10 <= 0.0f ? f10 + f11 <= 0.0f : f10 + f11 > f12) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        v vVar = this.f42097b;
        if (fAbs == 0.0f || !z) {
            if (Math.abs(vVar.f42181f) < 1.0E-6d) {
                return 0.0f;
            }
            float fO = vVar.f42181f * (-1.0f);
            if (((Boolean) ((L0) vVar.f42174F).getValue()).booleanValue()) {
                fO += vVar.o();
            }
            return a.u(fO, -f12, f12);
        }
        float fO2 = vVar.f42181f * (-1);
        while (fA > 0.0f && fO2 < fA) {
            fO2 += vVar.o();
        }
        while (fA < 0.0f && fO2 > fA) {
            fO2 -= vVar.o();
        }
        return fO2;
    }
}
