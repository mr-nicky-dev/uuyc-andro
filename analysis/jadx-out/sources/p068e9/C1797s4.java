package p068e9;

import Ce.d;
import Ee.c;

/* JADX INFO: renamed from: e9.s4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1797s4 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f34558c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1797s4(B0 b4, d dVar) {
        super(dVar);
        this.f34558c = b4;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34556a = obj;
        this.f34557b |= Integer.MIN_VALUE;
        return this.f34558c.b(null, this);
    }
}
