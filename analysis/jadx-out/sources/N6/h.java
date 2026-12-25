package N6;

import java.util.List;
import p120i0.AbstractC2001h;
import p120i0.InterfaceC1998e;
import p120i0.InterfaceC2000g;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements m, InterfaceC1998e, InterfaceC2000g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f10010b;

    public h(int i7) {
        this.f10009a = i7;
        switch (i7) {
            case 2:
                this.f10010b = 0;
                break;
            case 3:
                this.f10010b = 0;
                break;
            case 4:
                this.f10010b = 0;
                break;
            case 5:
                this.f10010b = 0;
                break;
        }
    }

    public static float e(List list) {
        return (float) Math.hypot(Float.intBitsToFloat((int) (((k1.t) list.get(0)).f40135c >> 32)) - Float.intBitsToFloat((int) (((k1.t) list.get(1)).f40135c >> 32)), Float.intBitsToFloat((int) (((k1.t) list.get(0)).f40135c & 4294967295L)) - Float.intBitsToFloat((int) (((k1.t) list.get(1)).f40135c & 4294967295L)));
    }

    @Override // p120i0.InterfaceC1998e, p120i0.InterfaceC2000g
    public float a() {
        switch (this.f10009a) {
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return this.f10010b;
    }

    @Override // p120i0.InterfaceC1998e
    public void b(N1.c cVar, int i7, int[] iArr, N1.m mVar, int[] iArr2) {
        switch (this.f10009a) {
            case 2:
                if (mVar != N1.m.f9962a) {
                    AbstractC2001h.a(i7, iArr, iArr2, true);
                } else {
                    AbstractC2001h.a(i7, iArr, iArr2, false);
                }
                break;
            case 3:
                if (mVar != N1.m.f9962a) {
                    AbstractC2001h.d(i7, iArr, iArr2, true);
                } else {
                    AbstractC2001h.d(i7, iArr, iArr2, false);
                }
                break;
            case 4:
                if (mVar != N1.m.f9962a) {
                    AbstractC2001h.e(i7, iArr, iArr2, true);
                } else {
                    AbstractC2001h.e(i7, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != N1.m.f9962a) {
                    AbstractC2001h.f(i7, iArr, iArr2, true);
                } else {
                    AbstractC2001h.f(i7, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // p120i0.InterfaceC2000g
    public void c(int i7, S s10, int[] iArr, int[] iArr2) {
        switch (this.f10009a) {
            case 2:
                AbstractC2001h.a(i7, iArr, iArr2, false);
                break;
            case 3:
                AbstractC2001h.d(i7, iArr, iArr2, false);
                break;
            case 4:
                AbstractC2001h.e(i7, iArr, iArr2, false);
                break;
            default:
                AbstractC2001h.f(i7, iArr, iArr2, false);
                break;
        }
    }

    @Override // N6.m
    public d d(d dVar) {
        return dVar instanceof k ? dVar : new b(this.f10010b, dVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public void f(k1.k kVar) {
        ?? r4 = kVar.f40117a;
        this.f10010b = r4.size() < 2 ? 0.0f : e(r4);
    }

    public String toString() {
        switch (this.f10009a) {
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
        this.f10009a = 0;
        this.f10010b = f10;
    }
}
