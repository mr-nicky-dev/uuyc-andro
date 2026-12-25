package U9;

import p297ua.b0;

/* JADX INFO: renamed from: U9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0775a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f13421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ne.a f13422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ne.a f13423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f13424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0777c f13425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13426f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0775a(C0777c c0777c, Ce.d dVar) {
        super(dVar);
        this.f13425e = c0777c;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13424d = obj;
        this.f13426f |= Integer.MIN_VALUE;
        return this.f13425e.w(null, null, null, this);
    }
}
