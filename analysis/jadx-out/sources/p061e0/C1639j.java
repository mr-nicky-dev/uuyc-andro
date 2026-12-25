package p061e0;

import F0.L0;
import p189n0.v;

/* JADX INFO: renamed from: e0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1639j implements InterfaceC1638i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32826a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f32827b;

    public C1639j(InterfaceC1638i0 interfaceC1638i0, v vVar) {
        this.f32827b = interfaceC1638i0;
    }

    @Override // p061e0.InterfaceC1638i0
    public final float a(float f10) {
        switch (this.f32826a) {
            case 0:
                C1641k c1641k = (C1641k) this.f32827b;
                if (Float.isNaN(f10)) {
                    return 0.0f;
                }
                float fFloatValue = ((Number) c1641k.f32830a.e(Float.valueOf(f10))).floatValue();
                ((L0) c1641k.f32834e).setValue(Boolean.valueOf(fFloatValue > 0.0f));
                ((L0) c1641k.f32835f).setValue(Boolean.valueOf(fFloatValue < 0.0f));
                return fFloatValue;
            default:
                return ((InterfaceC1638i0) this.f32827b).a(f10);
        }
    }

    public C1639j(C1641k c1641k) {
        this.f32827b = c1641k;
    }
}
