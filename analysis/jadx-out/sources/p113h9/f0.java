package p113h9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f37315c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(U u10, e eVar) {
        super(eVar);
        this.f37315c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37313a = obj;
        this.f37314b |= Integer.MIN_VALUE;
        return this.f37315c.b(null, this);
    }
}
