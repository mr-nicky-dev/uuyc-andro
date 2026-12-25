package p115hf;

import Ce.d;
import Ee.c;
import O9.C0684j;

/* JADX INFO: renamed from: hf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1979n extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0684j f37161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1973h f37162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Throwable f37163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f37165g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f37166h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1979n(C0684j c0684j, d dVar) {
        super(dVar);
        this.f37161c = c0684j;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37159a = obj;
        this.f37160b |= Integer.MIN_VALUE;
        return this.f37161c.d(null, this);
    }
}
