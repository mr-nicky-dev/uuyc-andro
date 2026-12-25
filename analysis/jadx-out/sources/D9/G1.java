package D9;

/* JADX INFO: loaded from: classes2.dex */
public final class G1 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f4288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f4290c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f4290c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f4288a = obj;
        this.f4289b |= Integer.MIN_VALUE;
        return this.f4290c.b(null, this);
    }
}
