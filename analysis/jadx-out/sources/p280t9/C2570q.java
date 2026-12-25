package p280t9;

import Ce.d;
import De.a;
import p098g9.Y;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: renamed from: t9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2570q implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1972g f46517b;

    public /* synthetic */ C2570q(InterfaceC1972g interfaceC1972g, int i10) {
        this.f46516a = i10;
        this.f46517b = interfaceC1972g;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        switch (this.f46516a) {
            case 0:
                Object objD = this.f46517b.d(new Y(interfaceC1973h, 18), dVar);
                return objD == a.f4909a ? objD : A.f48718a;
            case 1:
                Object objD2 = this.f46517b.d(new Y(interfaceC1973h, 19), dVar);
                return objD2 == a.f4909a ? objD2 : A.f48718a;
            case 2:
                Object objD3 = this.f46517b.d(new Y(interfaceC1973h, 21), dVar);
                return objD3 == a.f4909a ? objD3 : A.f48718a;
            case 3:
                Object objD4 = this.f46517b.d(new Y(interfaceC1973h, 22), dVar);
                return objD4 == a.f4909a ? objD4 : A.f48718a;
            case 4:
                Object objD5 = this.f46517b.d(new Y(interfaceC1973h, 23), dVar);
                return objD5 == a.f4909a ? objD5 : A.f48718a;
            default:
                Object objD6 = this.f46517b.d(new Y(interfaceC1973h, 24), dVar);
                return objD6 == a.f4909a ? objD6 : A.f48718a;
        }
    }
}
