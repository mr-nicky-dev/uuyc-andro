package U9;

/* JADX INFO: renamed from: U9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0791q implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ee.i f13469a;

    /* JADX WARN: Multi-variable type inference failed */
    public C0791q(Ne.d dVar) {
        this.f13469a = (Ee.i) dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v13, types: [Ee.i, Ne.d] */
    @Override // U9.E
    public final Object a(Ce.d dVar) {
        C0790p c0790p;
        if (dVar instanceof C0790p) {
            c0790p = (C0790p) dVar;
            int i10 = c0790p.f13468c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0790p.f13468c = i10 - Integer.MIN_VALUE;
            } else {
                c0790p = new C0790p(this, (Ee.c) dVar);
            }
        } else {
            c0790p = new C0790p(this, (Ee.c) dVar);
        }
        Object obj = c0790p.f13466a;
        De.a aVar = De.a.f4909a;
        int i11 = c0790p.f13468c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (!((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.p()) {
                return Boolean.TRUE;
            }
            c0790p.f13468c = 1;
            if (this.f13469a.e(c0790p) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return Boolean.FALSE;
    }
}
