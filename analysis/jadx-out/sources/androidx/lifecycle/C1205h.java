package androidx.lifecycle;

import p115hf.C1975j;
import p115hf.InterfaceC1973h;

/* JADX INFO: renamed from: androidx.lifecycle.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1205h implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p101gf.v f19931b;

    public /* synthetic */ C1205h(p101gf.v vVar, int i10) {
        this.f19930a = i10;
        this.f19931b = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        C1975j c1975j;
        switch (this.f19930a) {
            case 0:
                Object objF = ((p101gf.u) this.f19931b).f36805d.f(dVar, obj);
                return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
            default:
                if (dVar instanceof C1975j) {
                    c1975j = (C1975j) dVar;
                    int i10 = c1975j.f37144c;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c1975j.f37144c = i10 - Integer.MIN_VALUE;
                    } else {
                        c1975j = new C1975j(this, dVar);
                    }
                } else {
                    c1975j = new C1975j(this, dVar);
                }
                Object obj2 = c1975j.f37142a;
                De.a aVar = De.a.f4909a;
                int i11 = c1975j.f37144c;
                if (i11 == 0) {
                    p179m5.b.R(obj2);
                    if (obj == null) {
                        obj = p145jf.c.f39763b;
                    }
                    c1975j.f37144c = 1;
                    if (((p101gf.u) this.f19931b).f36805d.f(c1975j, obj) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj2);
                }
                return p357ye.A.f48718a;
        }
    }
}
