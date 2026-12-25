package p297u9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47271c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(U u10, e eVar) {
        super(eVar);
        this.f47271c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47269a = obj;
        this.f47270b |= Integer.MIN_VALUE;
        return this.f47271c.b(null, this);
    }
}
