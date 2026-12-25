package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.s3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1851s3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f35984c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1851s3(B0 b4, e eVar) {
        super(eVar);
        this.f35984c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35982a = obj;
        this.f35983b |= Integer.MIN_VALUE;
        return this.f35984c.b(null, this);
    }
}
