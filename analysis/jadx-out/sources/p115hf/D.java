package p115hf;

import Ce.d;
import De.a;
import Ee.i;
import Ne.h;
import p145jf.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37066a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1972g[] f37067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f37068c;

    /* JADX WARN: Multi-variable type inference failed */
    public D(InterfaceC1972g[] interfaceC1972gArr, h hVar) {
        this.f37067b = interfaceC1972gArr;
        this.f37068c = (i) hVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ee.i, Ne.h] */
    /* JADX WARN: Type inference failed for: r2v2, types: [Ee.i, Ne.i] */
    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        switch (this.f37066a) {
            case 0:
                Object objA = c.a(dVar, E.f37069a, new C((d) null, (h) this.f37068c), interfaceC1973h, this.f37067b);
                return objA == a.f4909a ? objA : A.f48718a;
            default:
                Object objA2 = c.a(dVar, E.f37069a, new C((d) null, (Ne.i) this.f37068c), interfaceC1973h, this.f37067b);
                return objA2 == a.f4909a ? objA2 : A.f48718a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public D(InterfaceC1972g[] interfaceC1972gArr, Ne.i iVar) {
        this.f37067b = interfaceC1972gArr;
        this.f37068c = (i) iVar;
    }
}
