package p191n0;

import F0.L0;
import p062e0.InterfaceC1649c;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC1649c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f42319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1649c f42320c;

    public h(v vVar, InterfaceC1649c interfaceC1649c) {
        this.f42319b = vVar;
        this.f42320c = interfaceC1649c;
    }

    @Override // p062e0.InterfaceC1649c
    public final float a(float f10, float f11, float f12) {
        float fA = this.f42320c.a(f10, f11, f12);
        boolean z = false;
        if (f10 <= 0.0f ? f10 + f11 <= 0.0f : f10 + f11 > f12) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        v vVar = this.f42319b;
        if (fAbs == 0.0f || !z) {
            if (Math.abs(vVar.f42403f) < 1.0E-6d) {
                return 0.0f;
            }
            float fO = vVar.f42403f * (-1.0f);
            if (((Boolean) ((L0) vVar.f42396F).getValue()).booleanValue()) {
                fO += vVar.o();
            }
            return c.m(fO, -f12, f12);
        }
        float fO2 = vVar.f42403f * (-1);
        while (fA > 0.0f && fO2 < fA) {
            fO2 += vVar.o();
        }
        while (fA < 0.0f && fO2 > fA) {
            fO2 -= vVar.o();
        }
        return fO2;
    }
}
