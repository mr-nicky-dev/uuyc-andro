package p299ud;

import Ee.e;
import Ge.c;
import p113h9.U;

/* JADX INFO: renamed from: ud.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2604i0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f47487c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2604i0(U u10, e eVar) {
        super(eVar);
        this.f47487c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47485a = obj;
        this.f47486b |= Integer.MIN_VALUE;
        return this.f47487c.b(null, this);
    }
}
