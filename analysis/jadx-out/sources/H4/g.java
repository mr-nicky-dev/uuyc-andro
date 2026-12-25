package H4;

import G4.m;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final B4.d f7518C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final c f7519D;

    public g(s sVar, e eVar, c cVar, p365z4.g gVar) {
        super(sVar, eVar);
        this.f7519D = cVar;
        B4.d dVar = new B4.d(sVar, this, new m("__container", eVar.f7495a, false), gVar);
        this.f7518C = dVar;
        List list = Collections.EMPTY_LIST;
        dVar.b(list, list);
    }

    @Override // H4.b, B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.f7518C.c(rectF, this.f7470n, z);
    }

    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i7) {
        this.f7518C.e(canvas, matrix, i7);
    }

    @Override // H4.b
    public final p182m8.b k() {
        p182m8.b bVar = this.f7472p.f7515w;
        return bVar != null ? bVar : this.f7519D.f7472p.f7515w;
    }

    @Override // H4.b
    public final p296u8.a l() {
        p296u8.a aVar = this.f7472p.f7516x;
        return aVar != null ? aVar : this.f7519D.f7472p.f7516x;
    }

    @Override // H4.b
    public final void p(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        this.f7518C.f(eVar, i7, arrayList, eVar2);
    }
}
