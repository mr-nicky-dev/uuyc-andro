package T1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends F4.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12918c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f12919d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar) {
        super(3, o.f12980b);
        this.f12919d = bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(Ve.e eVar, Object obj, Object obj2) {
        X1.c cVarG;
        switch (this.f12918c) {
            case 0:
                k kVar = (k) obj2;
                X1.g gVar = this.f12919d.f12921b;
                String str = ((Oe.c) eVar).f11141d;
                io.sentry.internal.debugmeta.c cVar = kVar.f12958a;
                io.sentry.internal.debugmeta.c cVar2 = kVar.f12960c;
                String str2 = (String) cVar2.f38807a;
                io.sentry.internal.debugmeta.c cVar3 = kVar.f12959b;
                String str3 = (String) cVar3.f38807a;
                if (str3 == null && str2 == null) {
                    cVarG = cVar.g();
                } else {
                    X1.g gVar2 = new X1.g(new char[0]);
                    if (str3 != null) {
                        gVar2.C("min", cVar3.g());
                    }
                    if (str2 != null) {
                        gVar2.C("max", cVar2.g());
                    }
                    gVar2.C("value", cVar.g());
                    cVarG = gVar2;
                }
                gVar.C(str, cVarG);
                break;
            default:
                X1.g gVar3 = this.f12919d.f12921b;
                String str4 = ((Oe.c) eVar).f11141d;
                String str5 = ((o) obj2).f12982a;
                X1.i iVar = new X1.i(str5.toCharArray());
                iVar.f15227b = 0L;
                iVar.m(str5.length() - 1);
                gVar3.C(str4, iVar);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, k kVar) {
        super(3, kVar);
        this.f12919d = bVar;
    }
}
