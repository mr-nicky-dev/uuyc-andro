package Rb;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f12574c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ee.e eVar) {
        super(eVar);
        this.f12574c = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12572a = obj;
        this.f12573b |= Integer.MIN_VALUE;
        return this.f12574c.b(null, this);
    }
}
