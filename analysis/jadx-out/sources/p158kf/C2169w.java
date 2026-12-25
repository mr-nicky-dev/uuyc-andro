package p158kf;

import C0.U;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: kf.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2169w extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f40543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f40544d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2169w(U u10, e eVar) {
        super(eVar);
        this.f40543c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40541a = obj;
        this.f40542b |= Integer.MIN_VALUE;
        return this.f40543c.b(null, this);
    }
}
