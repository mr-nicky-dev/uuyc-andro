package Aa;

import p368za.C2700o;

/* JADX INFO: renamed from: Aa.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0063d extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0067h f1407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2700o f1408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f1410d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f1411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0067h f1412f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1413g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0063d(C0067h c0067h, Ee.c cVar) {
        super(cVar);
        this.f1412f = c0067h;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1411e = obj;
        this.f1413g |= Integer.MIN_VALUE;
        return C0067h.a(this.f1412f, this);
    }
}
