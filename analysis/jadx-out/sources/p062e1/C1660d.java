package p062e1;

import Z0.O;
import Z0.r;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.List;
import p109h8.e;
import p190n1.a;

/* JADX INFO: renamed from: e1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1660d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33040b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33041c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33042d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33043e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f33044f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33045g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f33046h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f33047i;
    public final C1659c j;
    public boolean k;

    public C1660d(String str, float f10, float f11, float f12, float f13, long j, int i10, boolean z, int i11) {
        str = (i11 & 1) != 0 ? "" : str;
        long j10 = (i11 & 32) != 0 ? r.f16505g : j;
        int i12 = (i11 & 64) != 0 ? 5 : i10;
        boolean z2 = (i11 & 128) != 0 ? false : z;
        this.f33039a = str;
        this.f33040b = f10;
        this.f33041c = f11;
        this.f33042d = f12;
        this.f33043e = f13;
        this.f33044f = j10;
        this.f33045g = i12;
        this.f33046h = z2;
        ArrayList arrayList = new ArrayList();
        this.f33047i = arrayList;
        C1659c c1659c = new C1659c(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = c1659c;
        arrayList.add(c1659c);
    }

    public static void a(C1660d c1660d, List list, O o5, float f10, O o10, float f11, int i10) {
        int i11 = F.f32999a;
        O o11 = (i10 & 8) != 0 ? null : o5;
        float f12 = (i10 & 16) != 0 ? 1.0f : f10;
        O o12 = (i10 & 32) != 0 ? null : o10;
        float f13 = (i10 & 64) == 0 ? 0.5f : 1.0f;
        float f14 = (i10 & 128) != 0 ? 0.0f : f11;
        int i12 = (i10 & 256) != 0 ? 0 : 1;
        int i13 = (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 0 : 1;
        if (c1660d.k) {
            a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((C1659c) e.g(1, c1660d.f33047i)).j.add(new H("", list, 0, o11, f12, o12, f13, f14, i12, i13, 4.0f, 0.0f, 1.0f, 0.0f));
    }

    public final C1661e b() {
        if (this.k) {
            a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.f33047i;
            if (arrayList.size() <= 1) {
                C1659c c1659c = this.j;
                C1661e c1661e = new C1661e(this.f33039a, this.f33040b, this.f33041c, this.f33042d, this.f33043e, new E(c1659c.f33030a, c1659c.f33031b, c1659c.f33032c, c1659c.f33033d, c1659c.f33034e, c1659c.f33035f, c1659c.f33036g, c1659c.f33037h, c1659c.f33038i, c1659c.j), this.f33044f, this.f33045g, this.f33046h);
                this.k = true;
                return c1661e;
            }
            if (this.k) {
                a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            C1659c c1659c2 = (C1659c) arrayList.remove(arrayList.size() - 1);
            ((C1659c) e.g(1, arrayList)).j.add(new E(c1659c2.f33030a, c1659c2.f33031b, c1659c2.f33032c, c1659c2.f33033d, c1659c2.f33034e, c1659c2.f33035f, c1659c2.f33036g, c1659c2.f33037h, c1659c2.f33038i, c1659c2.j));
        }
    }
}
