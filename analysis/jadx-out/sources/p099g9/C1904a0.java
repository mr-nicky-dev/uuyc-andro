package p099g9;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: renamed from: g9.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1904a0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36596c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1904a0(B0 b4, e eVar) {
        super(eVar);
        this.f36596c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36594a = obj;
        this.f36595b |= Integer.MIN_VALUE;
        return this.f36596c.b(null, this);
    }
}
