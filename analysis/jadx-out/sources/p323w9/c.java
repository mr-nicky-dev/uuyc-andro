package p323w9;

import Ee.e;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f48089c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(U u10, e eVar) {
        super(eVar);
        this.f48089c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f48087a = obj;
        this.f48088b |= Integer.MIN_VALUE;
        return this.f48089c.b(null, this);
    }
}
