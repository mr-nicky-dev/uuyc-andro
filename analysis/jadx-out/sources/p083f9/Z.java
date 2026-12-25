package p083f9;

import Ce.d;
import Ee.c;
import p068e9.B0;

/* JADX INFO: loaded from: classes2.dex */
public final class Z extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35822c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(B0 b4, d dVar) {
        super(dVar);
        this.f35822c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35820a = obj;
        this.f35821b |= Integer.MIN_VALUE;
        return this.f35822c.b(null, this);
    }
}
