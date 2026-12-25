package X0;

import p204o1.InterfaceC2264d;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f15479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f15480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Bg.x f15482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f15483g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(v vVar, v vVar2, Object obj, int i7, Bg.x xVar, int i10) {
        super(1);
        this.f15478b = i10;
        this.f15479c = vVar;
        this.f15480d = vVar2;
        this.f15483g = obj;
        this.f15481e = i7;
        this.f15482f = xVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f15478b) {
            case 0:
                InterfaceC2264d interfaceC2264d = (InterfaceC2264d) obj;
                v vVar = this.f15480d;
                if (this.f15479c != ((l) AbstractC2293f.w(vVar).getFocusOwner()).f15449h) {
                    return Boolean.TRUE;
                }
                boolean zB = f.B(vVar, (v) this.f15483g, this.f15481e, this.f15482f);
                Boolean boolValueOf = Boolean.valueOf(zB);
                if (zB || !interfaceC2264d.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                InterfaceC2264d interfaceC2264d2 = (InterfaceC2264d) obj;
                v vVar2 = this.f15480d;
                if (this.f15479c != ((l) AbstractC2293f.w(vVar2).getFocusOwner()).f15449h) {
                    return Boolean.TRUE;
                }
                boolean zA = f.A(this.f15481e, this.f15482f, vVar2, (Y0.c) this.f15483g);
                Boolean boolValueOf2 = Boolean.valueOf(zA);
                if (zA || !interfaceC2264d2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
