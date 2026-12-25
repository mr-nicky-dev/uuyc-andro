package K9;

import B.AbstractC0111e;
import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: K9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0559d implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p183m9.j f8396b;

    public /* synthetic */ C0559d(p183m9.j jVar) {
        this.f8395a = 3;
        this.f8396b = jVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8395a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC0111e.c(this.f8396b, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC0111e.c(this.f8396b, (C0457q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(1);
                AbstractC0111e.c(this.f8396b, (C0457q) obj, iT3);
                break;
            default:
                this.f8396b.n().g(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0559d(p183m9.j jVar, int i10, int i11) {
        this.f8395a = i11;
        this.f8396b = jVar;
    }
}
