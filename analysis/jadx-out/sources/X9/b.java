package X9;

import C0.U;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f15582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f15584c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(U u10, Ee.e eVar) {
        super(eVar);
        this.f15584c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15582a = obj;
        this.f15583b |= Integer.MIN_VALUE;
        return this.f15584c.b(null, this);
    }
}
