package P9;

import Ad.C0071f;

/* JADX INFO: renamed from: P9.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0705w0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f11217c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0705w0(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f11217c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f11215a = obj;
        this.f11216b |= Integer.MIN_VALUE;
        return this.f11217c.b(null, this);
    }
}
