package H4;

import G4.m;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final B4.e f7045C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final c f7046D;

    public g(s sVar, e eVar, c cVar, p362z4.g gVar) {
        super(sVar, eVar);
        this.f7046D = cVar;
        B4.e eVar2 = new B4.e(sVar, this, new m("__container", eVar.f7022a, false), gVar);
        this.f7045C = eVar2;
        List list = Collections.EMPTY_LIST;
        eVar2.b(list, list);
    }

    @Override // H4.b, B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.f7045C.c(rectF, this.f6997n, z);
    }

    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i10) {
        this.f7045C.e(canvas, matrix, i10);
    }

    @Override // H4.b
    public final j8.c k() {
        j8.c cVar = this.f6999p.f7042w;
        return cVar != null ? cVar : this.f7046D.f6999p.f7042w;
    }

    @Override // H4.b
    public final p295u8.a l() {
        p295u8.a aVar = this.f6999p.f7043x;
        return aVar != null ? aVar : this.f7046D.f6999p.f7043x;
    }

    @Override // H4.b
    public final void p(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        this.f7045C.f(eVar, i10, arrayList, eVar2);
    }
}
