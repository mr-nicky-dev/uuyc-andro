package p254r9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f44983c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, e eVar) {
        super(eVar);
        this.f44983c = uVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44981a = obj;
        this.f44982b |= Integer.MIN_VALUE;
        return this.f44983c.b(null, this);
    }
}
