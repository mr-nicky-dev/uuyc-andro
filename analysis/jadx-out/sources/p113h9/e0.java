package p113h9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f37311c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(U u10, e eVar) {
        super(eVar);
        this.f37311c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37309a = obj;
        this.f37310b |= Integer.MIN_VALUE;
        return this.f37311c.b(null, this);
    }
}
