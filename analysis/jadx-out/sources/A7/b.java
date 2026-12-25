package A7;

import Be.y;
import We.h;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1247f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1248g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1249h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1250i;
    public final /* synthetic */ c j;

    public b(c cVar, int i7, int i10) {
        this.j = cVar;
        this.f1242a = i7;
        this.f1243b = i10;
        a();
    }

    public final void a() {
        c cVar = this.j;
        int[] iArr = cVar.f1252b;
        int[] iArr2 = cVar.f1253c;
        Iterator it = new h(this.f1242a, this.f1243b, 1).iterator();
        int iMin = NetworkUtil.UNAVAILABLE;
        int iMax = Integer.MIN_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        int iMax3 = Integer.MIN_VALUE;
        int i7 = 0;
        int iMin2 = Integer.MAX_VALUE;
        int iMin3 = Integer.MAX_VALUE;
        while (it.hasNext()) {
            int i10 = iArr[((y) it).nextInt()];
            i7 += iArr2[i10];
            int i11 = (i10 >> 10) & 31;
            int i12 = (i10 >> 5) & 31;
            int i13 = i10 & 31;
            iMin = Math.min(iMin, i11);
            iMax = Math.max(iMax, i11);
            iMin2 = Math.min(iMin2, i12);
            iMax2 = Math.max(iMax2, i12);
            iMin3 = Math.min(iMin3, i13);
            iMax3 = Math.max(iMax3, i13);
        }
        this.f1245d = iMin;
        this.f1246e = iMax;
        this.f1247f = iMin2;
        this.f1248g = iMax2;
        this.f1249h = iMin3;
        this.f1250i = iMax3;
        this.f1244c = i7;
    }

    public final int b() {
        return ((this.f1250i - this.f1249h) + 1) * ((this.f1248g - this.f1247f) + 1) * ((this.f1246e - this.f1245d) + 1);
    }
}
