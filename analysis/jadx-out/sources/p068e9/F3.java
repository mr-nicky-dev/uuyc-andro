package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: loaded from: classes2.dex */
public final class F3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f33481c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F3(B0 b4, d dVar) {
        super(dVar);
        this.f33481c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33479a = obj;
        this.f33480b |= Integer.MIN_VALUE;
        return this.f33481c.b(null, this);
    }
}
