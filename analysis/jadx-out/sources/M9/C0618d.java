package M9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: M9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0618d implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p198n9.i f9647b;

    public /* synthetic */ C0618d(p198n9.i iVar) {
        this.f9646a = 3;
        this.f9647b = iVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9646a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                p221p4.g.d(this.f9647b, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                p221p4.g.d(this.f9647b, (C0495q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(1);
                p221p4.g.d(this.f9647b, (C0495q) obj, iT3);
                break;
            default:
                this.f9647b.m().g(((Float) obj).floatValue(), ((Float) obj2).floatValue());
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0618d(p198n9.i iVar, int i7, int i10) {
        this.f9646a = i10;
        this.f9647b = iVar;
    }
}
