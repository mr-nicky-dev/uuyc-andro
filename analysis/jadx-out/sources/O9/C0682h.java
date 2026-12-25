package O9;

/* JADX INFO: renamed from: O9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0682h extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f10681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0683i f10683c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0682h(C0683i c0683i, Ce.d dVar) {
        super(dVar);
        this.f10683c = c0683i;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f10681a = obj;
        this.f10682b |= Integer.MIN_VALUE;
        return this.f10683c.b(null, this);
    }
}
