package p358yc;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f48994c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(U u10, e eVar) {
        super(eVar);
        this.f48994c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f48992a = obj;
        this.f48993b |= Integer.MIN_VALUE;
        return this.f48994c.b(null, this);
    }
}
