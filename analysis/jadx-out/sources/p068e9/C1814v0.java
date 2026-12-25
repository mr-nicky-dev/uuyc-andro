package p068e9;

import Ce.d;
import De.a;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: renamed from: e9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1814v0 implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1972g f34620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f34621c;

    public /* synthetic */ C1814v0(Object obj, H0 h5, int i10) {
        this.f34619a = i10;
        this.f34620b = (InterfaceC1972g) obj;
        this.f34621c = h5;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        switch (this.f34619a) {
            case 0:
                Object objD = this.f34620b.d(new C1807u0(interfaceC1973h, this.f34621c, 0), dVar);
                return objD == a.f4909a ? objD : A.f48718a;
            default:
                Object objD2 = this.f34620b.d(new C1807u0(interfaceC1973h, this.f34621c, 1), dVar);
                return objD2 == a.f4909a ? objD2 : A.f48718a;
        }
    }
}
