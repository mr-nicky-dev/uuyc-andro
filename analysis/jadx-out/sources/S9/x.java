package S9;

import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f12871f;

    public x(int i7, int i10, int i11, Integer num) {
        int iV = D5.a.V(R.color.white_alpha_70);
        int iV2 = D5.a.V(R.color.grey3);
        num = (i11 & 64) != 0 ? null : num;
        this.f12866a = i7;
        this.f12867b = i10;
        this.f12868c = true;
        this.f12869d = iV;
        this.f12870e = iV2;
        this.f12871f = num;
    }
}
