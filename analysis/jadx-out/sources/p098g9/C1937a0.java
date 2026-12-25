package p098g9;

import B9.Q0;
import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: g9.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1937a0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f36383c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1937a0(Q0 q2, d dVar) {
        super(dVar);
        this.f36383c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36381a = obj;
        this.f36382b |= Integer.MIN_VALUE;
        return this.f36383c.b(null, this);
    }
}
