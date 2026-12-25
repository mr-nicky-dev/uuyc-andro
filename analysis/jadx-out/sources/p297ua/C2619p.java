package p297ua;

import A0.AbstractC0055b;
import Oe.k;
import Ye.f;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p032c0.c0;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: ua.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2619p {
    public static final C2618o Companion = new C2618o();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final p357ye.h[] f47139l = {null, null, a.J(i.f48729b, new C2517e0(8)), null, null, null, null, null, null, null};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final List f47140m = D5.a.N(5, 13);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final List f47141n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f47144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f47145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47146e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2621s f47147f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f47148g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f47149h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f47150i;
    public final int j;
    public final long k;

    /* JADX WARN: Code duplicated, block: B:16:0x0082 A[Catch: all -> 0x0071, TRY_LEAVE, TryCatch #0 {all -> 0x0071, blocks: (B:3:0x004d, B:5:0x0055, B:7:0x005f, B:14:0x007e, B:16:0x0082, B:12:0x0074), top: B:33:0x004d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0055, code lost:
    
        r0 = (Bf.m) r0.get("data");
     */
    static {
        /*
            ua.o r0 = new ua.o
            r0.<init>()
            p297ua.C2619p.Companion = r0
            ye.i r0 = p357ye.i.f48729b
            sd.e0 r1 = new sd.e0
            r2 = 8
            r1.<init>(r2)
            ye.h r0 = p179m5.a.J(r0, r1)
            r1 = 10
            ye.h[] r1 = new p357ye.h[r1]
            r3 = 0
            r4 = 0
            r1[r3] = r4
            r3 = 1
            r1[r3] = r4
            r3 = 2
            r1[r3] = r0
            r0 = 3
            r1[r0] = r4
            r0 = 4
            r1[r0] = r4
            r0 = 5
            r1[r0] = r4
            r3 = 6
            r1[r3] = r4
            r3 = 7
            r1[r3] = r4
            r1[r2] = r4
            r2 = 9
            r1[r2] = r4
            p297ua.C2619p.f47139l = r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1 = 13
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer[] r0 = new java.lang.Integer[]{r0, r1}
            java.util.List r0 = D5.a.N(r0)
            p297ua.C2619p.f47140m = r0
            kc.a r0 = p156kc.a.k     // Catch: java.lang.Throwable -> L71
            Bf.z r0 = p156kc.i.f(r0)     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L7d
            java.lang.String r1 = "data"
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L71
            Bf.m r0 = (Bf.m) r0     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L7d
            Bf.s r1 = da.h.f32575a     // Catch: java.lang.Throwable -> L71 java.lang.Exception -> L73
            r1.getClass()     // Catch: java.lang.Throwable -> L71 java.lang.Exception -> L73
            ua.b r2 = p297ua.C2606c.Companion     // Catch: java.lang.Throwable -> L71 java.lang.Exception -> L73
            wf.b r2 = r2.serializer()     // Catch: java.lang.Throwable -> L71 java.lang.Exception -> L73
            wf.a r2 = (p330wf.a) r2     // Catch: java.lang.Throwable -> L71 java.lang.Exception -> L73
            java.lang.Object r0 = r1.a(r2, r0)     // Catch: java.lang.Throwable -> L71 java.lang.Exception -> L73
            goto L7e
        L71:
            r0 = move-exception
            goto L87
        L73:
            r1 = move-exception
            java.lang.String r2 = "JsonIO"
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L71
            p257rb.a.c(r2, r0, r1)     // Catch: java.lang.Throwable -> L71
        L7d:
            r0 = r4
        L7e:
            ua.c r0 = (p297ua.C2606c) r0     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L85
            java.util.List r0 = r0.f47101a     // Catch: java.lang.Throwable -> L71
            goto L8b
        L85:
            r0 = r4
            goto L8b
        L87:
            ye.m r0 = p179m5.b.p(r0)
        L8b:
            boolean r1 = r0 instanceof p357ye.m
            if (r1 == 0) goto L90
            r0 = r4
        L90:
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto La1
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L9e
            r4 = r0
        L9e:
            if (r4 == 0) goto La1
            goto La3
        La1:
            java.util.List r4 = p297ua.C2619p.f47140m
        La3:
            p297ua.C2619p.f47141n = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p297ua.C2619p.<clinit>():void");
    }

    public C2619p(int i10, String str, int i11, List list, long j, String str2, C2621s c2621s, boolean z, boolean z2, Long l10, int i12) {
        this.f47142a = (i10 & 1) == 0 ? "" : str;
        if ((i10 & 2) == 0) {
            this.f47143b = 0;
        } else {
            this.f47143b = i11;
        }
        if ((i10 & 4) == 0) {
            this.f47144c = s.f49141a;
        } else {
            this.f47144c = list;
        }
        if ((i10 & 8) == 0) {
            this.f47145d = 0L;
        } else {
            this.f47145d = j;
        }
        if ((i10 & 16) == 0) {
            this.f47146e = null;
        } else {
            this.f47146e = str2;
        }
        if ((i10 & 32) == 0) {
            this.f47147f = null;
        } else {
            this.f47147f = c2621s;
        }
        if ((i10 & 64) == 0) {
            this.f47148g = false;
        } else {
            this.f47148g = z;
        }
        if ((i10 & 128) == 0) {
            this.f47149h = false;
        } else {
            this.f47149h = z2;
        }
        if ((i10 & 256) == 0) {
            this.f47150i = 0L;
        } else {
            this.f47150i = l10;
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
            this.j = 9;
        } else {
            this.j = i12;
        }
        this.k = c0.c(f.f16226a);
    }

    public final boolean a() {
        return f47141n.contains(Integer.valueOf(this.f47143b));
    }

    public final boolean b() {
        return k.a(this.f47142a, "BOOTING");
    }

    public final boolean c() {
        return k.a(this.f47142a, "RUNNING");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2619p)) {
            return false;
        }
        C2619p c2619p = (C2619p) obj;
        return k.a(this.f47142a, c2619p.f47142a) && this.f47143b == c2619p.f47143b && k.a(this.f47144c, c2619p.f47144c) && this.f47145d == c2619p.f47145d && k.a(this.f47146e, c2619p.f47146e) && k.a(this.f47147f, c2619p.f47147f) && this.f47148g == c2619p.f47148g && this.f47149h == c2619p.f47149h && k.a(this.f47150i, c2619p.f47150i) && this.j == c2619p.j;
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(c0.b(AbstractC0055b.b(this.f47143b, this.f47142a.hashCode() * 31, 31), 31, this.f47144c), 31, this.f47145d);
        String str = this.f47146e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        C2621s c2621s = this.f47147f;
        int iE = AbstractC0055b.e(AbstractC0055b.e((iHashCode + (c2621s == null ? 0 : c2621s.hashCode())) * 31, 31, this.f47148g), 31, this.f47149h);
        Long l10 = this.f47150i;
        return Integer.hashCode(this.j) + ((iE + (l10 != null ? l10.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbI = c0.i(this.f47143b, "CloudPc(cloudPcStatus=", this.f47142a, ", pcType=", ", tags=");
        sbI.append(this.f47144c);
        sbI.append(", estimateQueuingSeconds=");
        sbI.append(this.f47145d);
        sbI.append(", bootCpcDeviceId=");
        sbI.append(this.f47146e);
        sbI.append(", cloudPcCostInfo=");
        sbI.append(this.f47147f);
        sbI.append(", queueMissed=");
        sbI.append(this.f47148g);
        sbI.append(", isLastBootFailure=");
        sbI.append(this.f47149h);
        sbI.append(", bootingTimestamp=");
        sbI.append(this.f47150i);
        sbI.append(", fakeBootDurationSeconds=");
        sbI.append(this.j);
        sbI.append(")");
        return sbI.toString();
    }
}
