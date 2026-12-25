package p063e1;

import Z0.O;
import Z0.r;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p112h8.e;
import p192n1.a;

/* JADX INFO: renamed from: e1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1683d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33527c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33528d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33529e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f33530f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33531g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f33532h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f33533i;
    public final C1682c j;
    public boolean k;

    public C1683d(String str, float f10, float f11, float f12, float f13, long j, int i7, boolean z, int i10) {
        str = (i10 & 1) != 0 ? "" : str;
        long j10 = (i10 & 32) != 0 ? r.f16514g : j;
        int i11 = (i10 & 64) != 0 ? 5 : i7;
        boolean z2 = (i10 & 128) != 0 ? false : z;
        this.f33525a = str;
        this.f33526b = f10;
        this.f33527c = f11;
        this.f33528d = f12;
        this.f33529e = f13;
        this.f33530f = j10;
        this.f33531g = i11;
        this.f33532h = z2;
        ArrayList arrayList = new ArrayList();
        this.f33533i = arrayList;
        C1682c c1682c = new C1682c(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = c1682c;
        arrayList.add(c1682c);
    }

    public static void a(C1683d c1683d, List list, O o5, float f10, O o10, float f11, int i7) {
        int i10 = F.f33485a;
        O o11 = (i7 & 8) != 0 ? null : o5;
        float f12 = (i7 & 16) != 0 ? 1.0f : f10;
        O o12 = (i7 & 32) != 0 ? null : o10;
        float f13 = (i7 & 64) == 0 ? 0.5f : 1.0f;
        float f14 = (i7 & 128) != 0 ? 0.0f : f11;
        int i11 = (i7 & 256) != 0 ? 0 : 1;
        int i12 = (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 0 : 1;
        if (c1683d.k) {
            a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((C1682c) e.g(1, c1683d.f33533i)).j.add(new H("", list, 0, o11, f12, o12, f13, f14, i11, i12, 4.0f, 0.0f, 1.0f, 0.0f));
    }

    public final C1684e b() {
        if (this.k) {
            a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.f33533i;
            if (arrayList.size() <= 1) {
                C1682c c1682c = this.j;
                C1684e c1684e = new C1684e(this.f33525a, this.f33526b, this.f33527c, this.f33528d, this.f33529e, new E(c1682c.f33516a, c1682c.f33517b, c1682c.f33518c, c1682c.f33519d, c1682c.f33520e, c1682c.f33521f, c1682c.f33522g, c1682c.f33523h, c1682c.f33524i, c1682c.j), this.f33530f, this.f33531g, this.f33532h);
                this.k = true;
                return c1684e;
            }
            if (this.k) {
                a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            C1682c c1682c2 = (C1682c) arrayList.remove(arrayList.size() - 1);
            ((C1682c) e.g(1, arrayList)).j.add(new E(c1682c2.f33516a, c1682c2.f33517b, c1682c2.f33518c, c1682c2.f33519d, c1682c2.f33520e, c1682c2.f33521f, c1682c2.f33522g, c1682c2.f33523h, c1682c2.f33524i, c1682c2.j));
        }
    }
}
