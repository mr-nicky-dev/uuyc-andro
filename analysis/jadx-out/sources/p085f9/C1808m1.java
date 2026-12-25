package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1808m1 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35821c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1808m1(B0 b4, e eVar) {
        super(eVar);
        this.f35821c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35819a = obj;
        this.f35820b |= Integer.MIN_VALUE;
        return this.f35821c.b(null, this);
    }
}
