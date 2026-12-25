package p062e0;

import F0.L0;
import p191n0.v;

/* JADX INFO: renamed from: e0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1663j implements InterfaceC1660h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33311a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f33312b;

    public C1663j(InterfaceC1660h0 interfaceC1660h0, v vVar) {
        this.f33312b = interfaceC1660h0;
    }

    @Override // p062e0.InterfaceC1660h0
    public final float a(float f10) {
        switch (this.f33311a) {
            case 0:
                C1665k c1665k = (C1665k) this.f33312b;
                if (Float.isNaN(f10)) {
                    return 0.0f;
                }
                float fFloatValue = ((Number) c1665k.f33313a.f(Float.valueOf(f10))).floatValue();
                ((L0) c1665k.f33317e).setValue(Boolean.valueOf(fFloatValue > 0.0f));
                ((L0) c1665k.f33318f).setValue(Boolean.valueOf(fFloatValue < 0.0f));
                return fFloatValue;
            default:
                return ((InterfaceC1660h0) this.f33312b).a(f10);
        }
    }

    public C1663j(C1665k c1665k) {
        this.f33312b = c1665k;
    }
}
