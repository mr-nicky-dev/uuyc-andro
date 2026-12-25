package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: loaded from: classes2.dex */
public final class E3 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f34883c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E3(B0 b4, e eVar) {
        super(eVar);
        this.f34883c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34881a = obj;
        this.f34882b |= Integer.MIN_VALUE;
        return this.f34883c.b(null, this);
    }
}
