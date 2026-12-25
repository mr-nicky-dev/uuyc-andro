package U9;

import p068e9.C1735j4;

/* JADX INFO: renamed from: U9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0780f extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1735j4 f13436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0782h f13438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13439d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0780f(C0782h c0782h, Ee.c cVar) {
        super(cVar);
        this.f13438c = c0782h;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13437b = obj;
        this.f13439d |= Integer.MIN_VALUE;
        return this.f13438c.w(null, null, this);
    }
}
