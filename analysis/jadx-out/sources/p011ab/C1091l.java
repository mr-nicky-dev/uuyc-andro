package p011ab;

import Df.m;
import Qe.k;

/* JADX INFO: renamed from: ab.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1091l extends q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17873d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f17874e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1091l(int i7, String str, m mVar) {
        super(i7, str);
        k.e(str, "msg");
        this.f17872c = i7;
        this.f17873d = str;
        this.f17874e = mVar;
    }

    @Override // p011ab.q
    public final int a() {
        return this.f17872c;
    }

    @Override // p011ab.q
    public final String b() {
        return this.f17873d;
    }

    public final m c() {
        return this.f17874e;
    }
}
