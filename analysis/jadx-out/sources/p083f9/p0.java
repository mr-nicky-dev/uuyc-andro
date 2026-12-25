package p083f9;

import Ce.d;
import Ee.c;
import p068e9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class p0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35933c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(B0 b4, d dVar) {
        super(dVar);
        this.f35933c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35931a = obj;
        this.f35932b |= Integer.MIN_VALUE;
        return this.f35933c.b(null, this);
    }
}
