package androidx.lifecycle;

import p158kf.C2157j;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: androidx.lifecycle.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1237h implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p144jf.v f20481b;

    public /* synthetic */ C1237h(p144jf.v vVar, int i7) {
        this.f20480a = i7;
        this.f20481b = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        C2157j c2157j;
        switch (this.f20480a) {
            case 0:
                Object objM = ((p144jf.u) this.f20481b).f39926d.m(eVar, obj);
                return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
            default:
                if (eVar instanceof C2157j) {
                    c2157j = (C2157j) eVar;
                    int i7 = c2157j.f40492c;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c2157j.f40492c = i7 - Integer.MIN_VALUE;
                    } else {
                        c2157j = new C2157j(this, eVar);
                    }
                } else {
                    c2157j = new C2157j(this, eVar);
                }
                Object obj2 = c2157j.f40490a;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = c2157j.f40492c;
                if (i10 == 0) {
                    Y4.b.P(obj2);
                    if (obj == null) {
                        obj = p173lf.c.f41071b;
                    }
                    c2157j.f40492c = 1;
                    if (((p144jf.u) this.f20481b).f39926d.m(c2157j, obj) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj2);
                }
                return Ae.C.f1672a;
        }
    }
}
