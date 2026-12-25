package C4;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f3425i;
    public final PointF j;
    public final i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i f3426l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public U3.l f3427m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public U3.l f3428n;

    public o(i iVar, i iVar2) {
        super(Collections.EMPTY_LIST);
        this.f3425i = new PointF();
        this.j = new PointF();
        this.k = iVar;
        this.f3426l = iVar2;
        i(this.f3402d);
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
        i iVar2 = this.f3426l;
        iVar2.i(f10);
        this.f3425i.set(((Float) iVar.e()).floatValue(), ((Float) iVar2.e()).floatValue());
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f3399a;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i10)).a();
            i10++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    public final PointF k(float f10) {
        float f11;
        Float f12;
        Float f13 = null;
        if (this.f3427m != null) {
            i iVar = this.k;
            M4.a aVarD = iVar.f3401c.d();
            if (aVarD != null) {
                float fC = iVar.c();
                Float f14 = aVarD.f9192h;
                U3.l lVar = this.f3427m;
                float f15 = aVarD.f9191g;
                f11 = f10;
                f12 = (Float) lVar.q(f15, f14 == null ? f15 : f14.floatValue(), (Float) aVarD.f9186b, (Float) aVarD.f9187c, f10, f10, fC);
            } else {
                f11 = f10;
                f12 = null;
            }
        } else {
            f11 = f10;
            f12 = null;
        }
        if (this.f3428n != null) {
            i iVar2 = this.f3426l;
            M4.a aVarD2 = iVar2.f3401c.d();
            if (aVarD2 != null) {
                float fC2 = iVar2.c();
                Float f16 = aVarD2.f9192h;
                U3.l lVar2 = this.f3428n;
                float f17 = aVarD2.f9191g;
                f13 = (Float) lVar2.q(f17, f16 == null ? f17 : f16.floatValue(), (Float) aVarD2.f9186b, (Float) aVarD2.f9187c, f11, f11, fC2);
            }
        }
        PointF pointF = this.f3425i;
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
