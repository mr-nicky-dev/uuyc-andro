package p297u9;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: renamed from: u9.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2578q extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47267b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47268c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2578q(U u10, e eVar) {
        super(eVar);
        this.f47268c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47266a = obj;
        this.f47267b |= Integer.MIN_VALUE;
        return this.f47268c.b(null, this);
    }
}
