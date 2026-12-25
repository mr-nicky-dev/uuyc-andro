package Kd;

import Df.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Md.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8900b;

    public j(String str, Pe.d dVar) {
        this.f8899a = str;
        this.f8900b = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v3, types: [Pe.d, java.lang.Object] */
    @Override // Md.a
    public final Object a(z zVar, Ee.e eVar) {
        i iVar;
        if (eVar instanceof i) {
            iVar = (i) eVar;
            int i7 = iVar.f8898c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                iVar.f8898c = i7 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, (Ge.c) eVar);
            }
        } else {
            iVar = new i(this, (Ge.c) eVar);
        }
        Object obj = iVar.f8896a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = iVar.f8898c;
        if (i10 == 0) {
            Y4.b.P(obj);
            iVar.f8898c = 1;
            if (this.f8900b.f(iVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return new Jd.e((z) null, 3);
    }

    @Override // Md.a
    public final String getMethod() {
        return this.f8899a;
    }
}
