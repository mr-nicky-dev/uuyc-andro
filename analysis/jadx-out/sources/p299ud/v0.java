package p299ud;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class v0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47544c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0(U u10, e eVar) {
        super(eVar);
        this.f47544c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47542a = obj;
        this.f47543b |= Integer.MIN_VALUE;
        return this.f47544c.b(null, this);
    }
}
