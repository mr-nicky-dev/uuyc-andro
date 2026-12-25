package p254r9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f44934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f44936c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(U u10, e eVar) {
        super(eVar);
        this.f44936c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f44934a = obj;
        this.f44935b |= Integer.MIN_VALUE;
        return this.f44936c.b(null, this);
    }
}
