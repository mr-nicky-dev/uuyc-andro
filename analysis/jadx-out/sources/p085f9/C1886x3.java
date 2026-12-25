package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.x3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1886x3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36118c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1886x3(B0 b4, e eVar) {
        super(eVar);
        this.f36118c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36116a = obj;
        this.f36117b |= Integer.MIN_VALUE;
        return this.f36118c.b(null, this);
    }
}
