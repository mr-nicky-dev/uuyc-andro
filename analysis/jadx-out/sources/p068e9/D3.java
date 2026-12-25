package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class D3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f33433c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D3(B0 b4, d dVar) {
        super(dVar);
        this.f33433c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33431a = obj;
        this.f33432b |= Integer.MIN_VALUE;
        return this.f33433c.b(null, this);
    }
}
