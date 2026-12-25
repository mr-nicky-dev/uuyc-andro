package p324wa;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import com.meizu.cloud.pushsdk.handler.e;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p143je.c;
import p282t9.D2;
import p361yf.h;

/* JADX INFO: renamed from: wa.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2667p {
    public static final C2666o Companion = new C2666o();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final i[] f48180l = {null, null, f.I(j.f1683b, new D2(29)), null, null, null, null, null, null, null};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final List f48181m = c.N(5, 13);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final List f48182n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f48185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f48186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2669s f48188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f48189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f48190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f48191i;
    public final int j;
    public final long k;

    /* JADX WARN: Code duplicated, block: B:16:0x0084 A[Catch: all -> 0x0073, TRY_LEAVE, TryCatch #0 {all -> 0x0073, blocks: (B:3:0x004f, B:5:0x0057, B:7:0x0061, B:14:0x0080, B:16:0x0084, B:12:0x0076), top: B:33:0x004f, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0087  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0057, code lost:
    
        r0 = (Df.m) r0.get("data");
     */
    static {
        /*
            wa.o r0 = new wa.o
            r0.<init>()
            p324wa.C2667p.Companion = r0
            Ae.j r0 = Ae.j.f1683b
            t9.D2 r1 = new t9.D2
            r2 = 29
            r1.<init>(r2)
            Ae.i r0 = U3.f.I(r0, r1)
            r1 = 10
            Ae.i[] r1 = new Ae.i[r1]
            r2 = 0
            r3 = 0
            r1[r2] = r3
            r2 = 1
            r1[r2] = r3
            r2 = 2
            r1[r2] = r0
            r0 = 3
            r1[r0] = r3
            r0 = 4
            r1[r0] = r3
            r0 = 5
            r1[r0] = r3
            r2 = 6
            r1[r2] = r3
            r2 = 7
            r1[r2] = r3
            r2 = 8
            r1[r2] = r3
            r2 = 9
            r1[r2] = r3
            p324wa.C2667p.f48180l = r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1 = 13
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer[] r0 = new java.lang.Integer[]{r0, r1}
            java.util.List r0 = p143je.c.N(r0)
            p324wa.C2667p.f48181m = r0
            mc.a r0 = p186mc.a.k     // Catch: java.lang.Throwable -> L73
            Df.z r0 = p186mc.h.f(r0)     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L7f
            java.lang.String r1 = "data"
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L73
            Df.m r0 = (Df.m) r0     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L7f
            Df.s r1 = fa.h.f36221a     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L75
            r1.getClass()     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L75
            wa.b r2 = p324wa.C2654c.Companion     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L75
            yf.b r2 = r2.serializer()     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L75
            yf.a r2 = (p361yf.a) r2     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L75
            java.lang.Object r0 = r1.a(r2, r0)     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L75
            goto L80
        L73:
            r0 = move-exception
            goto L89
        L75:
            r1 = move-exception
            java.lang.String r2 = "JsonIO"
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L73
            p284tb.a.c(r2, r0, r1)     // Catch: java.lang.Throwable -> L73
        L7f:
            r0 = r3
        L80:
            wa.c r0 = (p324wa.C2654c) r0     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L87
            java.util.List r0 = r0.f48130a     // Catch: java.lang.Throwable -> L73
            goto L8d
        L87:
            r0 = r3
            goto L8d
        L89:
            Ae.n r0 = Y4.b.s(r0)
        L8d:
            boolean r1 = r0 instanceof Ae.n
            if (r1 == 0) goto L92
            r0 = r3
        L92:
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto La3
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto La0
            r3 = r0
        La0:
            if (r3 == 0) goto La3
            goto La5
        La3:
            java.util.List r3 = p324wa.C2667p.f48181m
        La5:
            p324wa.C2667p.f48182n = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p324wa.C2667p.<clinit>():void");
    }

    public C2667p(int i7, String str, int i10, List list, long j, String str2, C2669s c2669s, boolean z, boolean z2, Long l10, int i11) {
        this.f48183a = (i7 & 1) == 0 ? "" : str;
        if ((i7 & 2) == 0) {
            this.f48184b = 0;
        } else {
            this.f48184b = i10;
        }
        if ((i7 & 4) == 0) {
            this.f48185c = t.f2604a;
        } else {
            this.f48185c = list;
        }
        if ((i7 & 8) == 0) {
            this.f48186d = 0L;
        } else {
            this.f48186d = j;
        }
        if ((i7 & 16) == 0) {
            this.f48187e = null;
        } else {
            this.f48187e = str2;
        }
        if ((i7 & 32) == 0) {
            this.f48188f = null;
        } else {
            this.f48188f = c2669s;
        }
        if ((i7 & 64) == 0) {
            this.f48189g = false;
        } else {
            this.f48189g = z;
        }
        if ((i7 & 128) == 0) {
            this.f48190h = false;
        } else {
            this.f48190h = z2;
        }
        if ((i7 & 256) == 0) {
            this.f48191i = 0L;
        } else {
            this.f48191i = l10;
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = 9;
        } else {
            this.j = i11;
        }
        this.k = AbstractC0945a.f(p014af.f.f17939a);
    }

    public final boolean a() {
        return f48182n.contains(Integer.valueOf(this.f48184b));
    }

    public final boolean b() {
        return k.a(this.f48183a, "BOOTING");
    }

    public final boolean c() {
        return k.a(this.f48183a, "RUNNING");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2667p)) {
            return false;
        }
        C2667p c2667p = (C2667p) obj;
        return k.a(this.f48183a, c2667p.f48183a) && this.f48184b == c2667p.f48184b && k.a(this.f48185c, c2667p.f48185c) && this.f48186d == c2667p.f48186d && k.a(this.f48187e, c2667p.f48187e) && k.a(this.f48188f, c2667p.f48188f) && this.f48189g == c2667p.f48189g && this.f48190h == c2667p.f48190h && k.a(this.f48191i, c2667p.f48191i) && this.j == c2667p.j;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(e.a(AbstractC0055b.b(this.f48184b, this.f48183a.hashCode() * 31, 31), 31, this.f48185c), 31, this.f48186d);
        String str = this.f48187e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        C2669s c2669s = this.f48188f;
        int iE = AbstractC0055b.e(AbstractC0055b.e((iHashCode + (c2669s == null ? 0 : c2669s.hashCode())) * 31, 31, this.f48189g), 31, this.f48190h);
        Long l10 = this.f48191i;
        return Integer.hashCode(this.j) + ((iE + (l10 != null ? l10.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbI = e.i(this.f48184b, "CloudPc(cloudPcStatus=", this.f48183a, ", pcType=", ", tags=");
        sbI.append(this.f48185c);
        sbI.append(", estimateQueuingSeconds=");
        sbI.append(this.f48186d);
        sbI.append(", bootCpcDeviceId=");
        sbI.append(this.f48187e);
        sbI.append(", cloudPcCostInfo=");
        sbI.append(this.f48188f);
        sbI.append(", queueMissed=");
        sbI.append(this.f48189g);
        sbI.append(", isLastBootFailure=");
        sbI.append(this.f48190h);
        sbI.append(", bootingTimestamp=");
        sbI.append(this.f48191i);
        sbI.append(", fakeBootDurationSeconds=");
        sbI.append(this.j);
        sbI.append(")");
        return sbI.toString();
    }
}
