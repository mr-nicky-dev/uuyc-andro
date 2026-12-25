package p073ee;

import Ad.C0071f;
import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f33937c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C0071f c0071f, e eVar) {
        super(eVar);
        this.f33937c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33935a = obj;
        this.f33936b |= Integer.MIN_VALUE;
        return this.f33937c.b(null, this);
    }
}
