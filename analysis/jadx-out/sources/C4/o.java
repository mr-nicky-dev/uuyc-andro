package C4;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f3162i;
    public final PointF j;
    public final i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i f3163l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public U3.l f3164m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public U3.l f3165n;

    public o(i iVar, i iVar2) {
        super(Collections.EMPTY_LIST);
        this.f3162i = new PointF();
        this.j = new PointF();
        this.k = iVar;
        this.f3163l = iVar2;
        i(this.f3139d);
    }

    @Override // C4.e
    public final Object e() {
        return k(0.0f);
    }

    @Override // C4.e
    public final /* bridge */ /* synthetic */ Object f(M4.a aVar, float f10) {
        return k(f10);
    }

    @Override // C4.e
    public final void i(float f10) {
        i iVar = this.k;
        iVar.i(f10);
        i iVar2 = this.f3163l;
        iVar2.i(f10);
        this.f3162i.set(((Float) iVar.e()).floatValue(), ((Float) iVar2.e()).floatValue());
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f3136a;
            if (i7 >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i7)).a();
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    public final PointF k(float f10) {
        float f11;
        Float f12;
        Float f13 = null;
        if (this.f3164m != null) {
            i iVar = this.k;
            M4.a aVarG = iVar.f3138c.g();
            if (aVarG != null) {
                float fC = iVar.c();
                Float f14 = aVarG.f9445h;
                U3.l lVar = this.f3164m;
                float f15 = aVarG.f9444g;
                f11 = f10;
                f12 = (Float) lVar.o(f15, f14 == null ? f15 : f14.floatValue(), (Float) aVarG.f9439b, (Float) aVarG.f9440c, f10, f10, fC);
            } else {
                f11 = f10;
                f12 = null;
            }
        } else {
            f11 = f10;
            f12 = null;
        }
        if (this.f3165n != null) {
            i iVar2 = this.f3163l;
            M4.a aVarG2 = iVar2.f3138c.g();
            if (aVarG2 != null) {
                float fC2 = iVar2.c();
                Float f16 = aVarG2.f9445h;
                U3.l lVar2 = this.f3165n;
                float f17 = aVarG2.f9444g;
                f13 = (Float) lVar2.o(f17, f16 == null ? f17 : f16.floatValue(), (Float) aVarG2.f9439b, (Float) aVarG2.f9440c, f11, f11, fC2);
            }
        }
        PointF pointF = this.f3162i;
        PointF pointF2 = this.j;
        if (f12 == null) {
            pointF2.set(pointF.x, 0.0f);
        } else {
            pointF2.set(f12.floatValue(), 0.0f);
        }
        if (f13 == null) {
            pointF2.set(pointF2.x, pointF.y);
            return pointF2;
        }
        pointF2.set(pointF2.x, f13.floatValue());
        return pointF2;
    }
}
