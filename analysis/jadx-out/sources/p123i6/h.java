package p123i6;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f37485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f37486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f37487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f37488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37489e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(s sVar, c cVar) {
        super(cVar);
        this.f37488d = sVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37487c = obj;
        this.f37489e |= Integer.MIN_VALUE;
        return s.a(this.f37488d, null, null, null, this);
    }
}
