package Pb;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f11335c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ce.d dVar) {
        super(dVar);
        this.f11335c = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11333a = obj;
        this.f11334b |= Integer.MIN_VALUE;
        return this.f11335c.b(null, this);
    }
}
