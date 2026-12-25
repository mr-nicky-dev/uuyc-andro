package p068e9;

import Ce.d;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p199nc.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I4 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ O4 f33643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f33644b;

    public I4(O4 o5, boolean z) {
        this.f33643a = o5;
        this.f33644b = z;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        a aVar = (a) obj;
        Z z = this.f33643a.f33814p;
        if (aVar == null) {
            z.l(null);
        } else if (z.getValue() == null) {
            C1704f1 c1704f1 = new C1704f1(this.f33644b);
            z.getClass();
            z.m(null, c1704f1);
        }
        return A.f48718a;
    }
}
