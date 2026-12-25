package p113h9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: renamed from: h9.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1987t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f37387c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1987t(B0 b4, e eVar) {
        super(eVar);
        this.f37387c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37385a = obj;
        this.f37386b |= Integer.MIN_VALUE;
        return this.f37387c.b(null, this);
    }
}
