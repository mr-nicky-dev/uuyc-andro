package X9;

/* JADX INFO: loaded from: classes2.dex */
public final class V extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f15384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ W f15386c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, Ce.d dVar) {
        super(dVar);
        this.f15386c = w4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f15384a = obj;
        this.f15385b |= Integer.MIN_VALUE;
        return this.f15386c.b(null, this);
    }
}
