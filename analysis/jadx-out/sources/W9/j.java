package W9;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pb.b f14899c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Pb.b bVar, Ce.d dVar) {
        super(dVar);
        this.f14899c = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14897a = obj;
        this.f14898b |= Integer.MIN_VALUE;
        return this.f14899c.b(null, this);
    }
}
