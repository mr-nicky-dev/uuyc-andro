package p128i9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f37891c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(U u10, e eVar) {
        super(eVar);
        this.f37891c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37889a = obj;
        this.f37890b |= Integer.MIN_VALUE;
        return this.f37891c.b(null, this);
    }
}
