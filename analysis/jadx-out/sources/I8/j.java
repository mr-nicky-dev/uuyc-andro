package I8;

import Bc.m;
import p068e9.B0;
import p098g9.Y;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f7621b;

    public /* synthetic */ j(Z z, int i10) {
        this.f7620a = i10;
        this.f7621b = z;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, Ce.d dVar) {
        switch (this.f7620a) {
            case 0:
                this.f7621b.d(new m(interfaceC1973h, 7), dVar);
                break;
            case 1:
                this.f7621b.d(new m(interfaceC1973h, 22), dVar);
                break;
            case 2:
                this.f7621b.d(new B0(interfaceC1973h, 29), dVar);
                break;
            case 3:
                this.f7621b.d(new Y(interfaceC1973h, 0), dVar);
                break;
            default:
                this.f7621b.d(new Y(interfaceC1973h, 1), dVar);
                break;
        }
        return De.a.f4909a;
    }
}
