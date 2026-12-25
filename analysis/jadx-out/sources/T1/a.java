package T1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends F4.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13418c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f13419d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar) {
        super(3, o.f13480b);
        this.f13419d = bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(Xe.e eVar, Object obj, Object obj2) {
        X1.c cVarA;
        switch (this.f13418c) {
            case 0:
                k kVar = (k) obj2;
                X1.g gVar = this.f13419d.f13421b;
                String str = ((Qe.c) eVar).f12311d;
                io.sentry.internal.debugmeta.c cVar = kVar.f13458a;
                io.sentry.internal.debugmeta.c cVar2 = kVar.f13460c;
                String str2 = (String) cVar2.f39096b;
                io.sentry.internal.debugmeta.c cVar3 = kVar.f13459b;
                String str3 = (String) cVar3.f39096b;
                if (str3 == null && str2 == null) {
                    cVarA = cVar.a();
                } else {
                    X1.g gVar2 = new X1.g(new char[0]);
                    if (str3 != null) {
                        gVar2.C("min", cVar3.a());
                    }
                    if (str2 != null) {
                        gVar2.C("max", cVar2.a());
                    }
                    gVar2.C("value", cVar.a());
                    cVarA = gVar2;
                }
                gVar.C(str, cVarA);
                break;
            default:
                X1.g gVar3 = this.f13419d.f13421b;
                String str4 = ((Qe.c) eVar).f12311d;
                String str5 = ((o) obj2).f13482a;
                X1.i iVar = new X1.i(str5.toCharArray());
                iVar.f15486b = 0L;
                iVar.l(str5.length() - 1);
                gVar3.C(str4, iVar);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, k kVar) {
        super(3, kVar);
        this.f13419d = bVar;
    }
}
