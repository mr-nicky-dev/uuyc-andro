package p083f9;

import Ce.d;
import Ee.c;
import p068e9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class s0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35946c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(B0 b4, d dVar) {
        super(dVar);
        this.f35946c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35944a = obj;
        this.f35945b |= Integer.MIN_VALUE;
        return this.f35946c.b(null, this);
    }
}
