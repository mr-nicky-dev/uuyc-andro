package p275t3;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f46204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f46205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ArrayList f46207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ l f46208e;

    public j(l lVar, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f46208e = lVar;
        this.f46204a = obj;
        this.f46205b = arrayList;
        this.f46206c = obj2;
        this.f46207d = arrayList2;
    }

    @Override // p275t3.n
    public final void c(o oVar) {
        oVar.w(this);
    }

    @Override // p275t3.p, p275t3.n
    public final void d(o oVar) {
        l lVar = this.f46208e;
        Object obj = this.f46204a;
        if (obj != null) {
            lVar.t(obj, this.f46205b, null);
        }
        Object obj2 = this.f46206c;
        if (obj2 != null) {
            lVar.t(obj2, this.f46207d, null);
        }
    }
}
