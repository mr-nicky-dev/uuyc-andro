package p183m9;

import A0.AbstractC0055b;
import Ce.d;
import p098g9.EnumC1953o;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f41719b;

    public /* synthetic */ w(y yVar, int i10) {
        this.f41718a = i10;
        this.f41719b = yVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f41718a) {
            case 0:
                ((Boolean) obj).booleanValue();
                this.f41719b.o();
                break;
            case 1:
                this.f41719b.o();
                break;
            case 2:
                ((Boolean) obj).booleanValue();
                this.f41719b.o();
                break;
            case 3:
                ((Boolean) obj).booleanValue();
                this.f41719b.o();
                break;
            case 4:
                ((Boolean) obj).booleanValue();
                this.f41719b.o();
                break;
            case 5:
                ((Boolean) obj).booleanValue();
                this.f41719b.o();
                break;
            default:
                EnumC1953o enumC1953o = (EnumC1953o) obj;
                AbstractC0055b.v(enumC1953o == EnumC1953o.f36600e, this.f41719b.f41730m, null);
                break;
        }
        return A.f48718a;
    }
}
