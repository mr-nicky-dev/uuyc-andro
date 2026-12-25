package p085f9;

import Ad.C0071f;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1883x0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f36111c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1883x0(C0071f c0071f, e eVar) {
        super(eVar);
        this.f36111c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36109a = obj;
        this.f36110b |= Integer.MIN_VALUE;
        return this.f36111c.b(null, this);
    }
}
