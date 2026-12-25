package J9;

import Ad.C0071f;

/* JADX INFO: renamed from: J9.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0563f0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f8441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f8443c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0563f0(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f8443c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f8441a = obj;
        this.f8442b |= Integer.MIN_VALUE;
        return this.f8443c.b(null, this);
    }
}
