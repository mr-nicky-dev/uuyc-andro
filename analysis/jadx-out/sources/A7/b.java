package A7;

import Ue.h;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Iterator;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1249g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1250h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1251i;
    public final /* synthetic */ c j;

    public b(c cVar, int i10, int i11) {
        this.j = cVar;
        this.f1243a = i10;
        this.f1244b = i11;
        a();
    }

    public final void a() {
        c cVar = this.j;
        int[] iArr = cVar.f1253b;
        int[] iArr2 = cVar.f1254c;
        Iterator it = new h(this.f1243a, this.f1244b, 1).iterator();
        int iMin = NetworkUtil.UNAVAILABLE;
        int iMax = Integer.MIN_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        int iMax3 = Integer.MIN_VALUE;
        int i10 = 0;
        int iMin2 = Integer.MAX_VALUE;
        int iMin3 = Integer.MAX_VALUE;
        while (it.hasNext()) {
            int i11 = iArr[((w) it).nextInt()];
            i10 += iArr2[i11];
            int i12 = (i11 >> 10) & 31;
            int i13 = (i11 >> 5) & 31;
            int i14 = i11 & 31;
            iMin = Math.min(iMin, i12);
            iMax = Math.max(iMax, i12);
            iMin2 = Math.min(iMin2, i13);
            iMax2 = Math.max(iMax2, i13);
            iMin3 = Math.min(iMin3, i14);
            iMax3 = Math.max(iMax3, i14);
        }
        this.f1246d = iMin;
        this.f1247e = iMax;
        this.f1248f = iMin2;
        this.f1249g = iMax2;
        this.f1250h = iMin3;
        this.f1251i = iMax3;
        this.f1245c = i10;
    }

    public final int b() {
        return ((this.f1251i - this.f1250h) + 1) * ((this.f1249g - this.f1248f) + 1) * ((this.f1247e - this.f1246d) + 1);
    }
}
