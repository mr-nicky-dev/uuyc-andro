package p065e4;

import De.a;
import Ee.c;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Success;
import p051d4.k;
import p051d4.m;
import p051d4.s;
import p179m5.b;
import p276t4.d;
import p276t4.l;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f33158a = new h();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(m mVar, p276t4.h hVar, c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f33157d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f33157d = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objC = gVar.f33155b;
        a aVar = a.f4909a;
        int i11 = gVar.f33157d;
        if (i11 == 0) {
            b.R(objC);
            gVar.f33154a = hVar;
            gVar.f33157d = 1;
            objC = ((s) mVar).c(hVar, gVar);
            if (objC == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = gVar.f33154a;
            b.R(objC);
        }
        l lVar = (l) objC;
        if (lVar instanceof r) {
            r rVar = (r) lVar;
            return new AsyncImagePainter$State$Success(f.g(rVar.f46353a, hVar.f46308a, 1), rVar);
        }
        if (!(lVar instanceof d)) {
            throw new K4.a();
        }
        d dVar = (d) lVar;
        k kVar = dVar.f46267a;
        return new AsyncImagePainter$State$Error(kVar != null ? f.g(kVar, hVar.f46308a, 1) : null, dVar);
    }
}
