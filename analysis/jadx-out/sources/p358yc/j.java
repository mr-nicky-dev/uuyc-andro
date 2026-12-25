package p358yc;

import Ee.e;
import Ge.c;
import p282t9.C2492m0;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f49003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2492m0 f49005c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(C2492m0 c2492m0, e eVar) {
        super(eVar);
        this.f49005c = c2492m0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f49003a = obj;
        this.f49004b |= Integer.MIN_VALUE;
        return this.f49005c.b(null, this);
    }
}
