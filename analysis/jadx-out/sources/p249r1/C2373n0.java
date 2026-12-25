package p249r1;

import A0.w;
import Ae.g;
import Bg.D;
import H0.e;
import M3.u;
import N1.c;
import N1.j;
import N1.l;
import N1.m;
import Pe.a;
import Pe.f;
import Qe.k;
import Z0.A;
import Z0.AbstractC0980k;
import Z0.B;
import Z0.C;
import Z0.C0977h;
import Z0.F;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.J;
import Z0.P;
import Z0.r;
import Z0.v;
import android.os.Build;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import p033c1.b;
import p234q1.m0;
import p237q5.d;

/* JADX INFO: renamed from: r1.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2373n0 implements m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f44715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f44716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidComposeView f44717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f44718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f44719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f44720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f44721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f44722h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float[] f44723i;
    public boolean j;
    public c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m f44724l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p018b1.b f44725m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f44726n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f44727o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I f44728p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f44729q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f44730r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f44731s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f44732t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final D f44733u;

    public C2373n0(b bVar, v vVar, AndroidComposeView androidComposeView, f fVar, a aVar) {
        this.f44715a = bVar;
        this.f44716b = vVar;
        this.f44717c = androidComposeView;
        this.f44718d = fVar;
        this.f44719e = aVar;
        long j = NetworkUtil.UNAVAILABLE;
        this.f44720f = (j & 4294967295L) | (j << 32);
        this.f44722h = A.a();
        this.k = u.f();
        this.f44724l = m.f9962a;
        this.f44725m = new p018b1.b();
        this.f44727o = P.f16479b;
        this.f44731s = true;
        this.f44733u = new D(29, this);
    }

    @Override // p234q1.m0
    public final void a(float[] fArr) {
        A.e(fArr, m());
    }

    @Override // p234q1.m0
    public final void b(f fVar, a aVar) {
        v vVar = this.f44716b;
        if (vVar == null) {
            throw H.b.b("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!this.f44715a.f21495s) {
            p192n1.a.a("layer should have been released before reuse");
        }
        this.f44715a = vVar.b();
        this.f44721g = false;
        this.f44718d = fVar;
        this.f44719e = aVar;
        this.f44729q = false;
        this.f44730r = false;
        this.f44731s = true;
        A.d(this.f44722h);
        float[] fArr = this.f44723i;
        if (fArr != null) {
            A.d(fArr);
        }
        this.f44727o = P.f16479b;
        this.f44732t = false;
        long j = NetworkUtil.UNAVAILABLE;
        this.f44720f = (j & 4294967295L) | (j << 32);
        this.f44728p = null;
        this.f44726n = 0;
    }

    @Override // p234q1.m0
    public final void c(InterfaceC0985p interfaceC0985p, b bVar) {
        k();
        this.f44732t = this.f44715a.f21479a.J() > 0.0f;
        p018b1.b bVar2 = this.f44725m;
        d dVar = bVar2.f20858b;
        dVar.u(interfaceC0985p);
        dVar.f43969b = bVar;
        O4.c.w(bVar2, this.f44715a);
    }

    @Override // p234q1.m0
    public final void d(Y0.a aVar, boolean z) {
        float[] fArrL = z ? l() : m();
        if (this.f44731s) {
            return;
        }
        if (fArrL != null) {
            A.c(fArrL, aVar);
            return;
        }
        aVar.f15881b = 0.0f;
        aVar.f15882c = 0.0f;
        aVar.f15883d = 0.0f;
        aVar.f15884e = 0.0f;
    }

    @Override // p234q1.m0
    public final void destroy() {
        e eVar;
        Reference referencePoll;
        this.f44718d = null;
        this.f44719e = null;
        this.f44721g = true;
        boolean z = this.j;
        AndroidComposeView androidComposeView = this.f44717c;
        if (z) {
            this.j = false;
            androidComposeView.t(this, false);
        }
        v vVar = this.f44716b;
        if (vVar != null) {
            vVar.a(this.f44715a);
            w wVar = androidComposeView.f19101f1;
            do {
                ReferenceQueue referenceQueue = (ReferenceQueue) wVar.f1146c;
                eVar = (e) wVar.f1145b;
                referencePoll = referenceQueue.poll();
                if (referencePoll != null) {
                    eVar.k(referencePoll);
                }
            } while (referencePoll != null);
            eVar.b(new WeakReference(this, (ReferenceQueue) wVar.f1146c));
            androidComposeView.f19129x.remove(this);
        }
    }

    @Override // p234q1.m0
    public final boolean e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        b bVar = this.f44715a;
        if (!bVar.f21499w) {
            return true;
        }
        I iD = bVar.d();
        if (iD instanceof C) {
            Y0.c cVar = ((C) iD).f16431e;
            return cVar.f15887a <= fIntBitsToFloat && fIntBitsToFloat < cVar.f15889c && cVar.f15888b <= fIntBitsToFloat2 && fIntBitsToFloat2 < cVar.f15890d;
        }
        if (!(iD instanceof Z0.D)) {
            if (iD instanceof B) {
                return F.w(((B) iD).f16430e, fIntBitsToFloat, fIntBitsToFloat2);
            }
            throw new g();
        }
        Y0.d dVar = ((Z0.D) iD).f16432e;
        float f10 = dVar.f15891a;
        long j10 = dVar.f15896f;
        long j11 = dVar.f15898h;
        long j12 = dVar.f15897g;
        float f11 = dVar.f15894d;
        float f12 = dVar.f15892b;
        float f13 = dVar.f15893c;
        long j13 = dVar.f15895e;
        if (fIntBitsToFloat >= f10 && fIntBitsToFloat < f13 && fIntBitsToFloat2 >= f12 && fIntBitsToFloat2 < f11) {
            int i7 = (int) (j13 >> 32);
            float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
            int i10 = (int) (j10 >> 32);
            if (Float.intBitsToFloat(i10) + fIntBitsToFloat3 <= dVar.b()) {
                int i11 = (int) (j11 >> 32);
                float fIntBitsToFloat4 = Float.intBitsToFloat(i11);
                int i12 = (int) (j12 >> 32);
                if (Float.intBitsToFloat(i12) + fIntBitsToFloat4 <= dVar.b()) {
                    int i13 = (int) (j13 & 4294967295L);
                    int i14 = (int) (j11 & 4294967295L);
                    if (Float.intBitsToFloat(i14) + Float.intBitsToFloat(i13) <= dVar.a()) {
                        int i15 = (int) (j10 & 4294967295L);
                        int i16 = (int) (j12 & 4294967295L);
                        if (Float.intBitsToFloat(i16) + Float.intBitsToFloat(i15) <= dVar.a()) {
                            float fIntBitsToFloat5 = Float.intBitsToFloat(i7) + f10;
                            float fIntBitsToFloat6 = Float.intBitsToFloat(i13) + f12;
                            float fIntBitsToFloat7 = f13 - Float.intBitsToFloat(i10);
                            float fIntBitsToFloat8 = Float.intBitsToFloat(i15) + f12;
                            float fIntBitsToFloat9 = f13 - Float.intBitsToFloat(i12);
                            float fIntBitsToFloat10 = f11 - Float.intBitsToFloat(i16);
                            float fIntBitsToFloat11 = f11 - Float.intBitsToFloat(i14);
                            float fIntBitsToFloat12 = Float.intBitsToFloat(i11) + f10;
                            if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, dVar.f15895e);
                            }
                            if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, dVar.f15898h);
                            }
                            if (fIntBitsToFloat > fIntBitsToFloat7 && fIntBitsToFloat2 < fIntBitsToFloat8) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, dVar.f15896f);
                            }
                            if (fIntBitsToFloat > fIntBitsToFloat9 && fIntBitsToFloat2 > fIntBitsToFloat10) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, dVar.f15897g);
                            }
                        }
                    }
                }
            }
            C0977h c0977hA = AbstractC0980k.a();
            F.a(c0977hA, dVar);
            return F.w(c0977hA, fIntBitsToFloat, fIntBitsToFloat2);
        }
    }

    @Override // p234q1.m0
    public final long f(long j, boolean z) {
        float[] fArrM;
        if (z) {
            fArrM = l();
            if (fArrM == null) {
                return 9187343241974906880L;
            }
        } else {
            fArrM = m();
        }
        return this.f44731s ? j : A.b(j, fArrM);
    }

    @Override // p234q1.m0
    public final void g(long j) {
        if (l.a(j, this.f44720f)) {
            return;
        }
        AndroidComposeView androidComposeView = this.f44717c;
        if (androidComposeView.f19100f) {
            androidComposeView.I(-4.0f);
        }
        this.f44720f = j;
        if (this.j || this.f44721g) {
            return;
        }
        androidComposeView.invalidate();
        if (true != this.j) {
            this.j = true;
            androidComposeView.t(this, true);
        }
    }

    @Override // p234q1.m0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ */
    public final float[] mo3getUnderlyingMatrixsQKQjiQ() {
        return m();
    }

    @Override // p234q1.m0
    public final void h(J j) {
        a aVar;
        a aVar2;
        int i7 = j.f16442a | this.f44726n;
        this.f44724l = j.f16458s;
        this.k = j.f16457r;
        int i10 = i7 & 4096;
        if (i10 != 0) {
            this.f44727o = j.f16453n;
        }
        if ((i7 & 1) != 0) {
            b bVar = this.f44715a;
            float f10 = j.f16443b;
            p033c1.d dVar = bVar.f21479a;
            if (dVar.c() != f10) {
                dVar.x(f10);
            }
        }
        if ((i7 & 2) != 0) {
            b bVar2 = this.f44715a;
            float f11 = j.f16444c;
            p033c1.d dVar2 = bVar2.f21479a;
            if (dVar2.K() != f11) {
                dVar2.l(f11);
            }
        }
        if ((i7 & 4) != 0) {
            this.f44715a.f(j.f16445d);
        }
        if ((i7 & 8) != 0) {
            b bVar3 = this.f44715a;
            float f12 = j.f16446e;
            p033c1.d dVar3 = bVar3.f21479a;
            if (dVar3.z() != f12) {
                dVar3.D(f12);
            }
        }
        if ((i7 & 16) != 0) {
            b bVar4 = this.f44715a;
            float f13 = j.f16447f;
            p033c1.d dVar4 = bVar4.f21479a;
            if (dVar4.t() != f13) {
                dVar4.f(f13);
            }
        }
        boolean z = true;
        if ((i7 & 32) != 0) {
            b bVar5 = this.f44715a;
            float f14 = j.f16448g;
            p033c1.d dVar5 = bVar5.f21479a;
            if (dVar5.J() != f14) {
                dVar5.d(f14);
                bVar5.f21485g = true;
                bVar5.a();
            }
            if (j.f16448g > 0.0f && !this.f44732t && (aVar2 = this.f44719e) != null) {
                aVar2.invoke();
            }
        }
        if ((i7 & 64) != 0) {
            b bVar6 = this.f44715a;
            long j10 = j.f16449h;
            p033c1.d dVar6 = bVar6.f21479a;
            if (!r.c(j10, dVar6.r())) {
                dVar6.v(j10);
            }
        }
        if ((i7 & 128) != 0) {
            b bVar7 = this.f44715a;
            long j11 = j.f16450i;
            p033c1.d dVar7 = bVar7.f21479a;
            if (!r.c(j11, dVar7.u())) {
                dVar7.E(j11);
            }
        }
        if ((i7 & 1024) != 0) {
            b bVar8 = this.f44715a;
            float f15 = j.f16451l;
            p033c1.d dVar8 = bVar8.f21479a;
            if (dVar8.p() != f15) {
                dVar8.e(f15);
            }
        }
        if ((i7 & 256) != 0) {
            b bVar9 = this.f44715a;
            float f16 = j.j;
            p033c1.d dVar9 = bVar9.f21479a;
            if (dVar9.B() != f16) {
                dVar9.L(f16);
            }
        }
        if ((i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            b bVar10 = this.f44715a;
            float f17 = j.k;
            p033c1.d dVar10 = bVar10.f21479a;
            if (dVar10.n() != f17) {
                dVar10.b(f17);
            }
        }
        if ((i7 & 2048) != 0) {
            b bVar11 = this.f44715a;
            float f18 = j.f16452m;
            p033c1.d dVar11 = bVar11.f21479a;
            if (dVar11.y() != f18) {
                dVar11.I(f18);
            }
        }
        if (i10 != 0) {
            if (P.a(this.f44727o, P.f16479b)) {
                b bVar12 = this.f44715a;
                if (!Y0.b.c(bVar12.f21498v, 9205357640488583168L)) {
                    bVar12.f21498v = 9205357640488583168L;
                    bVar12.f21479a.q(9205357640488583168L);
                }
            } else {
                b bVar13 = this.f44715a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(P.c(this.f44727o) * ((int) (this.f44720f & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(P.b(this.f44727o) * ((int) (this.f44720f >> 32)))) << 32);
                if (!Y0.b.c(bVar13.f21498v, jFloatToRawIntBits)) {
                    bVar13.f21498v = jFloatToRawIntBits;
                    bVar13.f21479a.q(jFloatToRawIntBits);
                }
            }
        }
        if ((i7 & 16384) != 0) {
            b bVar14 = this.f44715a;
            boolean z2 = j.f16455p;
            if (bVar14.f21499w != z2) {
                bVar14.f21499w = z2;
                bVar14.f21485g = true;
                bVar14.a();
            }
        }
        if ((131072 & i7) != 0) {
            p033c1.d dVar12 = this.f44715a.f21479a;
        }
        if ((262144 & i7) != 0) {
            p033c1.d dVar13 = this.f44715a.f21479a;
            if (!k.a(dVar13.k(), null)) {
                dVar13.w();
            }
        }
        if ((524288 & i7) != 0) {
            b bVar15 = this.f44715a;
            int i11 = j.f16459t;
            p033c1.d dVar14 = bVar15.f21479a;
            if (dVar14.M() != i11) {
                dVar14.h(i11);
            }
        }
        if ((32768 & i7) != 0) {
            p033c1.d dVar15 = this.f44715a.f21479a;
            if (dVar15.j() != 0) {
                dVar15.C(0);
            }
        }
        if ((i7 & 7963) != 0) {
            this.f44729q = true;
            this.f44730r = true;
        }
        if (k.a(this.f44728p, j.f16460u)) {
            z = false;
        } else {
            I i12 = j.f16460u;
            this.f44728p = i12;
            if (i12 != null) {
                b bVar16 = this.f44715a;
                if (i12 instanceof C) {
                    Y0.c cVar = ((C) i12).f16431e;
                    float f19 = cVar.f15887a;
                    float f20 = cVar.f15888b;
                    bVar16.g(0.0f, (((long) Float.floatToRawIntBits(f20)) & 4294967295L) | (Float.floatToRawIntBits(f19) << 32), (((long) Float.floatToRawIntBits(cVar.f15889c - f19)) << 32) | (((long) Float.floatToRawIntBits(cVar.f15890d - f20)) & 4294967295L));
                } else if (i12 instanceof B) {
                    F f21 = ((B) i12).f16430e;
                    bVar16.k = null;
                    bVar16.f21487i = 9205357640488583168L;
                    bVar16.f21486h = 0L;
                    bVar16.j = 0.0f;
                    bVar16.f21485g = true;
                    bVar16.f21490n = false;
                    bVar16.f21488l = f21;
                    bVar16.a();
                } else {
                    if (!(i12 instanceof Z0.D)) {
                        throw new g();
                    }
                    Z0.D d9 = (Z0.D) i12;
                    C0977h c0977h = d9.f16433f;
                    if (c0977h != null) {
                        bVar16.k = null;
                        bVar16.f21487i = 9205357640488583168L;
                        bVar16.f21486h = 0L;
                        bVar16.j = 0.0f;
                        bVar16.f21485g = true;
                        bVar16.f21490n = false;
                        bVar16.f21488l = c0977h;
                        bVar16.a();
                    } else {
                        Y0.d dVar16 = d9.f16432e;
                        bVar16.g(Float.intBitsToFloat((int) (dVar16.f15898h >> 32)), (((long) Float.floatToRawIntBits(dVar16.f15892b)) & 4294967295L) | (((long) Float.floatToRawIntBits(dVar16.f15891a)) << 32), (((long) Float.floatToRawIntBits(dVar16.b())) << 32) | (((long) Float.floatToRawIntBits(dVar16.a())) & 4294967295L));
                    }
                }
                if ((i12 instanceof B) && Build.VERSION.SDK_INT < 33 && (aVar = this.f44719e) != null) {
                    aVar.invoke();
                }
            }
        }
        this.f44726n = j.f16442a;
        if (i7 != 0 || z) {
            AndroidComposeView androidComposeView = this.f44717c;
            ViewParent parent = androidComposeView.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(androidComposeView, androidComposeView);
            }
            if (androidComposeView.f19100f) {
                androidComposeView.I(0.0f);
            }
        }
    }

    @Override // p234q1.m0
    public final void i(float[] fArr) {
        float[] fArrL = l();
        if (fArrL != null) {
            A.e(fArr, fArrL);
        }
    }

    @Override // p234q1.m0
    public final void invalidate() {
        if (this.j || this.f44721g) {
            return;
        }
        AndroidComposeView androidComposeView = this.f44717c;
        androidComposeView.invalidate();
        if (true != this.j) {
            this.j = true;
            androidComposeView.t(this, true);
        }
    }

    @Override // p234q1.m0
    public final void j(long j) {
        AndroidComposeView androidComposeView = this.f44717c;
        if (androidComposeView.f19100f) {
            androidComposeView.I(-4.0f);
        }
        b bVar = this.f44715a;
        if (!j.b(bVar.f21496t, j)) {
            bVar.f21496t = j;
            bVar.f21479a.m((int) (j >> 32), (int) (j & 4294967295L), bVar.f21497u);
        }
        ViewParent parent = androidComposeView.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(androidComposeView, androidComposeView);
        }
    }

    @Override // p234q1.m0
    public final void k() {
        if (this.j) {
            if (!P.a(this.f44727o, P.f16479b) && !l.a(this.f44715a.f21497u, this.f44720f)) {
                b bVar = this.f44715a;
                float fB = P.b(this.f44727o) * ((int) (this.f44720f >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(P.c(this.f44727o) * ((int) (this.f44720f & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
                if (!Y0.b.c(bVar.f21498v, jFloatToRawIntBits)) {
                    bVar.f21498v = jFloatToRawIntBits;
                    bVar.f21479a.q(jFloatToRawIntBits);
                }
            }
            b bVar2 = this.f44715a;
            c cVar = this.k;
            m mVar = this.f44724l;
            long j = this.f44720f;
            long j10 = bVar2.f21497u;
            p033c1.d dVar = bVar2.f21479a;
            if (!l.a(j10, j)) {
                bVar2.f21497u = j;
                long j11 = bVar2.f21496t;
                dVar.m((int) (j11 >> 32), (int) (4294967295L & j11), j);
                if (bVar2.f21487i == 9205357640488583168L) {
                    bVar2.f21485g = true;
                    bVar2.a();
                }
            }
            bVar2.f21480b = cVar;
            bVar2.f21481c = mVar;
            bVar2.f21482d = this.f44733u;
            dVar.F(cVar, mVar, bVar2, bVar2.f21483e);
            if (this.j) {
                this.j = false;
                this.f44717c.t(this, false);
            }
        }
    }

    public final float[] l() {
        float[] fArrA = this.f44723i;
        if (fArrA == null) {
            fArrA = A.a();
            this.f44723i = fArrA;
        }
        if (this.f44730r) {
            this.f44730r = false;
            float[] fArrM = m();
            if (this.f44731s) {
                return fArrM;
            }
            if (!F.v(fArrM, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] m() {
        boolean z = this.f44729q;
        float[] fArr = this.f44722h;
        if (z) {
            b bVar = this.f44715a;
            long jQ = bVar.f21498v;
            p033c1.d dVar = bVar.f21479a;
            if ((9223372034707292159L & jQ) == 9205357640488583168L) {
                jQ = Qf.d.q(Se.b.v(this.f44720f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jQ >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jQ & 4294967295L));
            float fZ = dVar.z();
            float fT = dVar.t();
            float fB = dVar.B();
            float fN = dVar.n();
            float fP = dVar.p();
            float fC = dVar.c();
            float fK = dVar.K();
            double d9 = ((double) fB) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d9);
            float fCos = (float) Math.cos(d9);
            float f10 = -fSin;
            float f11 = (fT * fCos) - (1.0f * fSin);
            float f12 = (1.0f * fCos) + (fT * fSin);
            double d10 = ((double) fN) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d10);
            float fCos2 = (float) Math.cos(d10);
            float f13 = -fSin2;
            float f14 = fSin * fSin2;
            float f15 = fSin * fCos2;
            float f16 = fCos * fSin2;
            float f17 = fCos * fCos2;
            float f18 = (f12 * fSin2) + (fZ * fCos2);
            float f19 = (f12 * fCos2) + ((-fZ) * fSin2);
            double d11 = ((double) fP) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d11);
            float fCos3 = (float) Math.cos(d11);
            float f20 = -fSin3;
            float f21 = (fCos3 * f14) + (f20 * fCos2);
            float f22 = (f14 * fSin3) + (fCos2 * fCos3);
            float f23 = fSin3 * fCos;
            float f24 = f22 * fC;
            float f25 = f23 * fC;
            float f26 = ((fSin3 * f15) + (fCos3 * f13)) * fC;
            float f27 = f21 * fK;
            float f28 = fCos * fCos3 * fK;
            float f29 = ((fCos3 * f15) + (f20 * f13)) * fK;
            float f30 = f16 * 1.0f;
            float f31 = f10 * 1.0f;
            float f32 = f17 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f24;
                fArr[1] = f25;
                fArr[2] = f26;
                fArr[3] = 0.0f;
                fArr[4] = f27;
                fArr[5] = f28;
                fArr[6] = f29;
                fArr[7] = 0.0f;
                fArr[8] = f30;
                fArr[9] = f31;
                fArr[10] = f32;
                fArr[11] = 0.0f;
                float f33 = -fIntBitsToFloat;
                fArr[12] = ((f24 * f33) - (fIntBitsToFloat2 * f27)) + f18 + fIntBitsToFloat;
                fArr[13] = ((f25 * f33) - (fIntBitsToFloat2 * f28)) + f11 + fIntBitsToFloat2;
                fArr[14] = ((f33 * f26) - (fIntBitsToFloat2 * f29)) + f19;
                fArr[15] = 1.0f;
            }
            this.f44729q = false;
            this.f44731s = I.k(fArr);
        }
        return fArr;
    }
}
