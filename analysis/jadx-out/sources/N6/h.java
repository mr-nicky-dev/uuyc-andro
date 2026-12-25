package N6;

import java.util.List;
import p117i0.AbstractC1998h;
import p117i0.InterfaceC1995e;
import p117i0.InterfaceC1997g;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements m, InterfaceC1995e, InterfaceC1997g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f9508b;

    public h(int i10) {
        this.f9507a = i10;
        switch (i10) {
            case 2:
                this.f9508b = 0;
                break;
            case 3:
                this.f9508b = 0;
                break;
            case 4:
                this.f9508b = 0;
                break;
            case 5:
                this.f9508b = 0;
                break;
        }
    }

    public static float e(List list) {
        return (float) Math.hypot(Float.intBitsToFloat((int) (((k1.t) list.get(0)).f40018c >> 32)) - Float.intBitsToFloat((int) (((k1.t) list.get(1)).f40018c >> 32)), Float.intBitsToFloat((int) (((k1.t) list.get(0)).f40018c & 4294967295L)) - Float.intBitsToFloat((int) (((k1.t) list.get(1)).f40018c & 4294967295L)));
    }

    @Override // p117i0.InterfaceC1995e, p117i0.InterfaceC1997g
    public float a() {
        switch (this.f9507a) {
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return this.f9508b;
    }

    @Override // p117i0.InterfaceC1995e
    public void b(N1.c cVar, int i10, int[] iArr, N1.m mVar, int[] iArr2) {
        switch (this.f9507a) {
            case 2:
                if (mVar != N1.m.f9462a) {
                    AbstractC1998h.a(i10, iArr, iArr2, true);
                } else {
                    AbstractC1998h.a(i10, iArr, iArr2, false);
                }
                break;
            case 3:
                if (mVar != N1.m.f9462a) {
                    AbstractC1998h.d(i10, iArr, iArr2, true);
                } else {
                    AbstractC1998h.d(i10, iArr, iArr2, false);
                }
                break;
            case 4:
                if (mVar != N1.m.f9462a) {
                    AbstractC1998h.e(i10, iArr, iArr2, true);
                } else {
                    AbstractC1998h.e(i10, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != N1.m.f9462a) {
                    AbstractC1998h.f(i10, iArr, iArr2, true);
                } else {
                    AbstractC1998h.f(i10, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // N6.m
    public d c(d dVar) {
        return dVar instanceof k ? dVar : new b(this.f9508b, dVar);
    }

    @Override // p117i0.InterfaceC1997g
    public void d(int i10, S s10, int[] iArr, int[] iArr2) {
        switch (this.f9507a) {
            case 2:
                AbstractC1998h.a(i10, iArr, iArr2, false);
                break;
            case 3:
                AbstractC1998h.d(i10, iArr, iArr2, false);
                break;
            case 4:
                AbstractC1998h.e(i10, iArr, iArr2, false);
                break;
            default:
                AbstractC1998h.f(i10, iArr, iArr2, false);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public void f(k1.k kVar) {
        ?? r4 = kVar.f40000a;
        this.f9508b = r4.size() < 2 ? 0.0f : e(r4);
    }

    public String toString() {
        switch (this.f9507a) {
            case 2:
                return "Arrangement#Center";
            case 3:
                return "Arrangement#SpaceAround";
            case 4:
                return "Arrangement#SpaceBetween";
            case 5:
                return "Arrangement#SpaceEvenly";
            default:
                return super.toString();
        }
    }

    public h(float f10) {
        this.f9507a = 0;
        this.f9508b = f10;
    }
}
