package Q9;

/* JADX INFO: renamed from: Q9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0725h extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0726i f11844c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0725h(C0726i c0726i, Ee.e eVar) {
        super(eVar);
        this.f11844c = c0726i;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f11842a = obj;
        this.f11843b |= Integer.MIN_VALUE;
        return this.f11844c.b(null, this);
    }
}
