package p242q9;

import Ce.d;
import De.a;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1972g f43651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f43652c;

    public /* synthetic */ v(I i10, x xVar, int i11) {
        this.f43650a = i11;
        this.f43651b = i10;
        this.f43652c = xVar;
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        switch (this.f43650a) {
            case 0:
                Object objD = this.f43651b.d(new u(interfaceC1973h, this.f43652c, 0), dVar);
                return objD == a.f4909a ? objD : A.f48718a;
            default:
                Object objD2 = this.f43651b.d(new u(interfaceC1973h, this.f43652c, 1), dVar);
                return objD2 == a.f4909a ? objD2 : A.f48718a;
        }
    }
}
