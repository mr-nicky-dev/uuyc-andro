package p277t3;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f45439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f45440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ArrayList f45442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ l f45443e;

    public j(l lVar, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f45443e = lVar;
        this.f45439a = obj;
        this.f45440b = arrayList;
        this.f45441c = obj2;
        this.f45442d = arrayList2;
    }

    @Override // p277t3.n
    public final void c(o oVar) {
        oVar.w(this);
    }

    @Override // p277t3.p, p277t3.n
    public final void d(o oVar) {
        l lVar = this.f45443e;
        Object obj = this.f45439a;
        if (obj != null) {
            lVar.t(obj, this.f45440b, null);
        }
        Object obj2 = this.f45441c;
        if (obj2 != null) {
            lVar.t(obj2, this.f45442d, null);
        }
    }
}
