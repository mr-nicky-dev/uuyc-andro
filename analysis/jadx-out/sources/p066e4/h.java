package p066e4;

import Ae.g;
import Fe.a;
import Ge.c;
import Y4.b;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Success;
import p050d4.m;
import p050d4.s;
import p278t4.d;
import p278t4.k;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f33644a = new h();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(m mVar, p278t4.h hVar, c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i7 = gVar.f33643d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gVar.f33643d = i7 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objC = gVar.f33641b;
        a aVar = a.f6699a;
        int i10 = gVar.f33643d;
        if (i10 == 0) {
            b.P(objC);
            gVar.f33640a = hVar;
            gVar.f33643d = 1;
            objC = ((s) mVar).c(hVar, gVar);
            if (objC == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = gVar.f33640a;
            b.P(objC);
        }
        k kVar = (k) objC;
        if (kVar instanceof q) {
            q qVar = (q) kVar;
            return new AsyncImagePainter$State$Success(f.g(qVar.f45588a, hVar.f45545a, 1), qVar);
        }
        if (!(kVar instanceof d)) {
            throw new g();
        }
        d dVar = (d) kVar;
        p050d4.k kVar2 = dVar.f45504a;
        return new AsyncImagePainter$State$Error(kVar2 != null ? f.g(kVar2, hVar.f45545a, 1) : null, dVar);
    }
}
