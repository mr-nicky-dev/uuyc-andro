package Y9;

import C9.C0217l0;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0217l0 f16116c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(C0217l0 c0217l0, Ee.e eVar) {
        super(eVar);
        this.f16116c = c0217l0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16114a = obj;
        this.f16115b |= Integer.MIN_VALUE;
        return this.f16116c.b(null, this);
    }
}
