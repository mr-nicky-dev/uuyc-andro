package p267s9;

import B9.C0211w0;
import B9.p1;
import F0.C0449m;
import F0.C0457q;
import F0.W;
import Ne.a;
import Ne.d;
import Ne.g;
import Oe.k;
import Z.InterfaceC0999w;
import p068e9.H5;
import p357ye.A;

/* JADX INFO: renamed from: s9.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2465m1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f45541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H5 f45542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Long f45543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f45544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f45546f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f45547g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f45548h;

    public C2465m1(float f10, H5 h5, Long l10, d dVar, d dVar2, d dVar3, d dVar4, d dVar5) {
        this.f45541a = f10;
        this.f45542b = h5;
        this.f45543c = l10;
        this.f45544d = dVar;
        this.f45545e = dVar2;
        this.f45546f = dVar3;
        this.f45547g = dVar4;
        this.f45548h = dVar5;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        C0457q c0457q = (C0457q) obj2;
        ((Number) obj3).intValue();
        k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
        H5 h5 = this.f45542b;
        long j = h5.f33617a;
        Long l10 = this.f45543c;
        boolean z = l10 != null && l10.longValue() == j;
        d dVar = this.f45544d;
        boolean zF = c0457q.f(dVar) | c0457q.f(h5);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (zF || objM == w4) {
            objM = new p1(27, dVar, h5);
            c0457q.i0(objM);
        }
        d dVar2 = (d) objM;
        d dVar3 = this.f45545e;
        boolean zF2 = c0457q.f(dVar3) | c0457q.f(h5);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == w4) {
            objM2 = new C2461l1(dVar3, h5, 0);
            c0457q.i0(objM2);
        }
        a aVar = (a) objM2;
        d dVar4 = this.f45546f;
        boolean zF3 = c0457q.f(dVar4) | c0457q.f(h5);
        Object objM3 = c0457q.M();
        if (zF3 || objM3 == w4) {
            objM3 = new C2461l1(dVar4, h5, 1);
            c0457q.i0(objM3);
        }
        a aVar2 = (a) objM3;
        boolean zF4 = c0457q.f(dVar);
        d dVar5 = this.f45547g;
        boolean zF5 = zF4 | c0457q.f(dVar5) | c0457q.f(h5);
        Object objM4 = c0457q.M();
        if (zF5 || objM4 == w4) {
            objM4 = new C0211w0(dVar, dVar5, h5, 3);
            c0457q.i0(objM4);
        }
        a aVar3 = (a) objM4;
        d dVar6 = this.f45548h;
        boolean zF6 = c0457q.f(dVar6) | c0457q.f(h5);
        Object objM5 = c0457q.M();
        if (zF6 || objM5 == w4) {
            objM5 = new C2461l1(dVar6, h5, 2);
            c0457q.i0(objM5);
        }
        F0.I1(null, this.f45541a, h5, z, dVar2, aVar, aVar2, aVar3, (a) objM5, c0457q, 0);
        return A.f48718a;
    }
}
