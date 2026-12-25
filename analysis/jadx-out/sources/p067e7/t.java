package p067e7;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f33325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f33326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f33327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f33328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f33329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33330f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, c cVar) {
        super(cVar);
        this.f33329e = vVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33328d = obj;
        this.f33330f |= Integer.MIN_VALUE;
        return this.f33329e.a(null, null, this);
    }
}
