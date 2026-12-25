package p004a3;

import Ae.C;
import Be.j;
import Pe.d;
import Qe.k;
import Qe.l;
import Qe.r;

/* JADX INFO: renamed from: a3.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1074n extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f17623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f17624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B f17625d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f17626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j f17627f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1074n(r rVar, r rVar2, B b4, boolean z, j jVar) {
        super(1);
        this.f17623b = rVar;
        this.f17624c = rVar2;
        this.f17625d = b4;
        this.f17626e = z;
        this.f17627f = jVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        C1070j c1070j = (C1070j) obj;
        k.e(c1070j, "entry");
        this.f17623b.f12322a = true;
        this.f17624c.f12322a = true;
        this.f17625d.u(c1070j, this.f17626e, this.f17627f);
        return C.f1672a;
    }
}
