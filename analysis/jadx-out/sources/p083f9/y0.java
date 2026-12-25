package p083f9;

import Ce.d;
import Ee.c;
import p068e9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class y0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36003c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0(B0 b4, d dVar) {
        super(dVar);
        this.f36003c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36001a = obj;
        this.f36002b |= Integer.MIN_VALUE;
        return this.f36003c.b(null, this);
    }
}
