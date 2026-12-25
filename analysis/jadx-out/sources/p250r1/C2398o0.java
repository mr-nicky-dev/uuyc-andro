package p250r1;

import A0.w;
import H0.e;
import N1.c;
import N1.j;
import N1.l;
import N1.m;
import Ne.a;
import Ne.f;
import Oe.k;
import Q.d;
import Z0.A;
import Z0.AbstractC1013k;
import Z0.B;
import Z0.C;
import Z0.C1010h;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.InterfaceC1018p;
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
import p236q1.m0;

/* JADX INFO: renamed from: r1.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2398o0 implements m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f44465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f44466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidComposeView f44467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f44468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f44469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f44470f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f44471g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f44472h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float[] f44473i;
    public boolean j;
    public c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m f44474l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p017b1.b f44475m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f44476n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f44477o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public I f44478p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f44479q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f44480r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f44481s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f44482t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f44483u;

    public C2398o0(b bVar, v vVar, AndroidComposeView androidComposeView, f fVar, a aVar) {
        this.f44465a = bVar;
        this.f44466b = vVar;
        this.f44467c = androidComposeView;
        this.f44468d = fVar;
        this.f44469e = aVar;
        long j = NetworkUtil.UNAVAILABLE;
        this.f44470f = (j & 4294967295L) | (j << 32);
        this.f44472h = A.a();
        this.k = p179m5.d.a();
        this.f44474l = m.f9462a;
        this.f44475m = new p017b1.b();
        this.f44477o = P.f16470b;
        this.f44481s = true;
        this.f44483u = new d(28, this);
    }

    @Override // p236q1.m0
    public final void a(float[] fArr) {
        A.e(fArr, m());
    }

    @Override // p236q1.m0
    public final void b(InterfaceC1018p interfaceC1018p, b bVar) {
        k();
        this.f44482t = this.f44465a.f22196a.J() > 0.0f;
        p017b1.b bVar2 = this.f44475m;
        p239q5.d dVar = bVar2.f20307b;
        dVar.v(interfaceC1018p);
        dVar.f43497c = bVar;
        Z4.a.u(bVar2, this.f44465a);
    }

    @Override // p236q1.m0
    public final void c(f fVar, a aVar) {
        v vVar = this.f44466b;
        if (vVar == null) {
            throw H.b.b("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!this.f44465a.f22212s) {
            p190n1.a.a("layer should have been released before reuse");
        }
        this.f44465a = vVar.b();
        this.f44471g = false;
        this.f44468d = fVar;
        this.f44469e = aVar;
        this.f44479q = false;
        this.f44480r = false;
        this.f44481s = true;
        A.d(this.f44472h);
        float[] fArr = this.f44473i;
        if (fArr != null) {
            A.d(fArr);
        }
        this.f44477o = P.f16470b;
        this.f44482t = false;
        long j = NetworkUtil.UNAVAILABLE;
        this.f44470f = (j & 4294967295L) | (j << 32);
        this.f44478p = null;
        this.f44476n = 0;
    }

    @Override // p236q1.m0
    public final void d(Y0.a aVar, boolean z) {
        float[] fArrL = z ? l() : m();
        if (this.f44481s) {
            return;
        }
        if (fArrL != null) {
            A.c(fArrL, aVar);
            return;
        }
        aVar.f15887b = 0.0f;
        aVar.f15888c = 0.0f;
        aVar.f15889d = 0.0f;
        aVar.f15890e = 0.0f;
    }

    @Override // p236q1.m0
    public final void destroy() {
        e eVar;
        Reference referencePoll;
        this.f44468d = null;
        this.f44469e = null;
        this.f44471g = true;
        boolean z = this.j;
        AndroidComposeView androidComposeView = this.f44467c;
        if (z) {
            this.j = false;
            androidComposeView.t(this, false);
        }
        v vVar = this.f44466b;
        if (vVar != null) {
            vVar.a(this.f44465a);
            w wVar = androidComposeView.f18561f1;
            do {
                ReferenceQueue referenceQueue = (ReferenceQueue) wVar.f1147c;
                eVar = (e) wVar.f1146b;
                referencePoll = referenceQueue.poll();
                if (referencePoll != null) {
                    eVar.k(referencePoll);
                }
            } while (referencePoll != null);
            eVar.b(new WeakReference(this, (ReferenceQueue) wVar.f1147c));
            androidComposeView.f18589x.remove(this);
        }
    }

    @Override // p236q1.m0
    public final boolean e(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        b bVar = this.f44465a;
        if (!bVar.f22216w) {
            return true;
        }
        I iD = bVar.d();
        if (iD instanceof C) {
            Y0.c cVar = ((C) iD).f16422e;
            return cVar.f15893a <= fIntBitsToFloat && fIntBitsToFloat < cVar.f15895c && cVar.f15894b <= fIntBitsToFloat2 && fIntBitsToFloat2 < cVar.f15896d;
        }
        if (!(iD instanceof D)) {
            if (iD instanceof B) {
                return F.w(((B) iD).f16421e, fIntBitsToFloat, fIntBitsToFloat2);
            }
            throw new K4.a();
        }
        Y0.d dVar = ((D) iD).f16423e;
        float f10 = dVar.f15897a;
        long j10 = dVar.f15902f;
        long j11 = dVar.f15904h;
        long j12 = dVar.f15903g;
        float f11 = dVar.f15900d;
        float f12 = dVar.f15898b;
        float f13 = dVar.f15899c;
        long j13 = dVar.f15901e;
        if (fIntBitsToFloat >= f10 && fIntBitsToFloat < f13 && fIntBitsToFloat2 >= f12 && fIntBitsToFloat2 < f11) {
            int i10 = (int) (j13 >> 32);
            float fIntBitsToFloat3 = Float.intBitsToFloat(i10);
            int i11 = (int) (j10 >> 32);
            if (Float.intBitsToFloat(i11) + fIntBitsToFloat3 <= dVar.b()) {
                int i12 = (int) (j11 >> 32);
                float fIntBitsToFloat4 = Float.intBitsToFloat(i12);
                int i13 = (int) (j12 >> 32);
                if (Float.intBitsToFloat(i13) + fIntBitsToFloat4 <= dVar.b()) {
                    int i14 = (int) (j13 & 4294967295L);
                    int i15 = (int) (j11 & 4294967295L);
                    if (Float.intBitsToFloat(i15) + Float.intBitsToFloat(i14) <= dVar.a()) {
                        int i16 = (int) (j10 & 4294967295L);
                        int i17 = (int) (j12 & 4294967295L);
                        if (Float.intBitsToFloat(i17) + Float.intBitsToFloat(i16) <= dVar.a()) {
                            float fIntBitsToFloat5 = Float.intBitsToFloat(i10) + f10;
                            float fIntBitsToFloat6 = Float.intBitsToFloat(i14) + f12;
                            float fIntBitsToFloat7 = f13 - Float.intBitsToFloat(i11);
                            float fIntBitsToFloat8 = Float.intBitsToFloat(i16) + f12;
                            float fIntBitsToFloat9 = f13 - Float.intBitsToFloat(i13);
                            float fIntBitsToFloat10 = f11 - Float.intBitsToFloat(i17);
                            float fIntBitsToFloat11 = f11 - Float.intBitsToFloat(i15);
                            float fIntBitsToFloat12 = Float.intBitsToFloat(i12) + f10;
                            if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, dVar.f15901e);
                            }
                            if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, dVar.f15904h);
                            }
                            if (fIntBitsToFloat > fIntBitsToFloat7 && fIntBitsToFloat2 < fIntBitsToFloat8) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, dVar.f15902f);
                            }
                            if (fIntBitsToFloat > fIntBitsToFloat9 && fIntBitsToFloat2 > fIntBitsToFloat10) {
                                return F.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, dVar.f15903g);
                            }
                        }
                    }
                }
            }
            C1010h c1010hA = AbstractC1013k.a();
            F.a(c1010hA, dVar);
            return F.w(c1010hA, fIntBitsToFloat, fIntBitsToFloat2);
        }
    }

    @Override // p236q1.m0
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
        return this.f44481s ? j : A.b(j, fArrM);
    }

    @Override // p236q1.m0
    public final void g(long j) {
        if (l.a(j, this.f44470f)) {
            return;
        }
        AndroidComposeView androidComposeView = this.f44467c;
        if (androidComposeView.f18560f) {
            androidComposeView.I(-4.0f);
        }
        this.f44470f = j;
        if (this.j || this.f44471g) {
            return;
        }
        androidComposeView.invalidate();
        if (true != this.j) {
            this.j = true;
            androidComposeView.t(this, true);
        }
    }

    @Override // p236q1.m0
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ */
    public final float[] mo4getUnderlyingMatrixsQKQjiQ() {
        return m();
    }

    @Override // p236q1.m0
    public final void h(J j) {
        a aVar;
        a aVar2;
        int i10 = j.f16433a | this.f44476n;
        this.f44474l = j.f16449s;
        this.k = j.f16448r;
        int i11 = i10 & 4096;
        if (i11 != 0) {
            this.f44477o = j.f16444n;
        }
        if ((i10 & 1) != 0) {
            b bVar = this.f44465a;
            float f10 = j.f16434b;
            p033c1.d dVar = bVar.f22196a;
            if (dVar.c() != f10) {
                dVar.y(f10);
            }
        }
        if ((i10 & 2) != 0) {
            b bVar2 = this.f44465a;
            float f11 = j.f16435c;
            p033c1.d dVar2 = bVar2.f22196a;
            if (dVar2.K() != f11) {
                dVar2.m(f11);
            }
        }
        if ((i10 & 4) != 0) {
            this.f44465a.f(j.f16436d);
        }
        if ((i10 & 8) != 0) {
            b bVar3 = this.f44465a;
            float f12 = j.f16437e;
            p033c1.d dVar3 = bVar3.f22196a;
            if (dVar3.A() != f12) {
                dVar3.E(f12);
            }
        }
        if ((i10 & 16) != 0) {
            b bVar4 = this.f44465a;
            float f13 = j.f16438f;
            p033c1.d dVar4 = bVar4.f22196a;
            if (dVar4.u() != f13) {
                dVar4.f(f13);
            }
        }
        boolean z = true;
        if ((i10 & 32) != 0) {
            b bVar5 = this.f44465a;
            float f14 = j.f16439g;
            p033c1.d dVar5 = bVar5.f22196a;
            if (dVar5.J() != f14) {
                dVar5.d(f14);
                bVar5.f22202g = true;
                bVar5.a();
            }
            if (j.f16439g > 0.0f && !this.f44482t && (aVar2 = this.f44469e) != null) {
                aVar2.invoke();
            }
        }
        if ((i10 & 64) != 0) {
            b bVar6 = this.f44465a;
            long j10 = j.f16440h;
            p033c1.d dVar6 = bVar6.f22196a;
            if (!r.c(j10, dVar6.s())) {
                dVar6.w(j10);
            }
        }
        if ((i10 & 128) != 0) {
            b bVar7 = this.f44465a;
            long j11 = j.f16441i;
            p033c1.d dVar7 = bVar7.f22196a;
            if (!r.c(j11, dVar7.v())) {
                dVar7.F(j11);
            }
        }
        if ((i10 & 1024) != 0) {
            b bVar8 = this.f44465a;
            float f15 = j.f16442l;
            p033c1.d dVar8 = bVar8.f22196a;
            if (dVar8.q() != f15) {
                dVar8.e(f15);
            }
        }
        if ((i10 & 256) != 0) {
            b bVar9 = this.f44465a;
            float f16 = j.j;
            p033c1.d dVar9 = bVar9.f22196a;
            if (dVar9.C() != f16) {
                dVar9.L(f16);
            }
        }
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            b bVar10 = this.f44465a;
            float f17 = j.k;
            p033c1.d dVar10 = bVar10.f22196a;
            if (dVar10.o() != f17) {
                dVar10.b(f17);
            }
        }
        if ((i10 & 2048) != 0) {
            b bVar11 = this.f44465a;
            float f18 = j.f16443m;
            p033c1.d dVar11 = bVar11.f22196a;
            if (dVar11.z() != f18) {
                dVar11.I(f18);
            }
        }
        if (i11 != 0) {
            if (P.a(this.f44477o, P.f16470b)) {
                b bVar12 = this.f44465a;
                if (!Y0.b.c(bVar12.f22215v, 9205357640488583168L)) {
                    bVar12.f22215v = 9205357640488583168L;
                    bVar12.f22196a.r(9205357640488583168L);
                }
            } else {
                b bVar13 = this.f44465a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(P.c(this.f44477o) * ((int) (this.f44470f & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(P.b(this.f44477o) * ((int) (this.f44470f >> 32)))) << 32);
                if (!Y0.b.c(bVar13.f22215v, jFloatToRawIntBits)) {
                    bVar13.f22215v = jFloatToRawIntBits;
                    bVar13.f22196a.r(jFloatToRawIntBits);
                }
            }
        }
        if ((i10 & 16384) != 0) {
            b bVar14 = this.f44465a;
            boolean z2 = j.f16446p;
            if (bVar14.f22216w != z2) {
                bVar14.f22216w = z2;
                bVar14.f22202g = true;
                bVar14.a();
            }
        }
        if ((131072 & i10) != 0) {
            p033c1.d dVar12 = this.f44465a.f22196a;
        }
        if ((262144 & i10) != 0) {
            p033c1.d dVar13 = this.f44465a.f22196a;
            if (!k.a(dVar13.l(), null)) {
                dVar13.x();
            }
        }
        if ((524288 & i10) != 0) {
            b bVar15 = this.f44465a;
            int i12 = j.f16450t;
            p033c1.d dVar14 = bVar15.f22196a;
            if (dVar14.M() != i12) {
                dVar14.h(i12);
            }
        }
        if ((32768 & i10) != 0) {
            p033c1.d dVar15 = this.f44465a.f22196a;
            if (dVar15.k() != 0) {
                dVar15.D(0);
            }
        }
        if ((i10 & 7963) != 0) {
            this.f44479q = true;
            this.f44480r = true;
        }
        if (k.a(this.f44478p, j.f16451u)) {
            z = false;
        } else {
            I i13 = j.f16451u;
            this.f44478p = i13;
            if (i13 != null) {
                b bVar16 = this.f44465a;
                if (i13 instanceof C) {
                    Y0.c cVar = ((C) i13).f16422e;
                    float f19 = cVar.f15893a;
                    float f20 = cVar.f15894b;
                    bVar16.g(0.0f, (((long) Float.floatToRawIntBits(f20)) & 4294967295L) | (Float.floatToRawIntBits(f19) << 32), (((long) Float.floatToRawIntBits(cVar.f15895c - f19)) << 32) | (((long) Float.floatToRawIntBits(cVar.f15896d - f20)) & 4294967295L));
                } else if (i13 instanceof B) {
                    F f21 = ((B) i13).f16421e;
                    bVar16.k = null;
                    bVar16.f22204i = 9205357640488583168L;
                    bVar16.f22203h = 0L;
                    bVar16.j = 0.0f;
                    bVar16.f22202g = true;
                    bVar16.f22207n = false;
                    bVar16.f22205l = f21;
                    bVar16.a();
                } else {
                    if (!(i13 instanceof D)) {
                        throw new K4.a();
                    }
                    D d9 = (D) i13;
                    C1010h c1010h = d9.f16424f;
                    if (c1010h != null) {
                        bVar16.k = null;
                        bVar16.f22204i = 9205357640488583168L;
                        bVar16.f22203h = 0L;
                        bVar16.j = 0.0f;
                        bVar16.f22202g = true;
                        bVar16.f22207n = false;
                        bVar16.f22205l = c1010h;
                        bVar16.a();
                    } else {
                        Y0.d dVar16 = d9.f16423e;
                        bVar16.g(Float.intBitsToFloat((int) (dVar16.f15904h >> 32)), (((long) Float.floatToRawIntBits(dVar16.f15898b)) & 4294967295L) | (((long) Float.floatToRawIntBits(dVar16.f15897a)) << 32), (((long) Float.floatToRawIntBits(dVar16.b())) << 32) | (((long) Float.floatToRawIntBits(dVar16.a())) & 4294967295L));
                    }
                }
                if ((i13 instanceof B) && Build.VERSION.SDK_INT < 33 && (aVar = this.f44469e) != null) {
                    aVar.invoke();
                }
            }
        }
        this.f44476n = j.f16433a;
        if (i10 != 0 || z) {
            AndroidComposeView androidComposeView = this.f44467c;
            ViewParent parent = androidComposeView.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(androidComposeView, androidComposeView);
            }
            if (androidComposeView.f18560f) {
                androidComposeView.I(0.0f);
            }
        }
    }

    @Override // p236q1.m0
    public final void i(float[] fArr) {
        float[] fArrL = l();
        if (fArrL != null) {
            A.e(fArr, fArrL);
        }
    }

    @Override // p236q1.m0
    public final void invalidate() {
        if (this.j || this.f44471g) {
            return;
        }
        AndroidComposeView androidComposeView = this.f44467c;
        androidComposeView.invalidate();
        if (true != this.j) {
            this.j = true;
            androidComposeView.t(this, true);
        }
    }

    @Override // p236q1.m0
    public final void j(long j) {
        AndroidComposeView androidComposeView = this.f44467c;
        if (androidComposeView.f18560f) {
            androidComposeView.I(-4.0f);
        }
        b bVar = this.f44465a;
        if (!j.b(bVar.f22213t, j)) {
            bVar.f22213t = j;
            bVar.f22196a.n((int) (j >> 32), (int) (j & 4294967295L), bVar.f22214u);
        }
        ViewParent parent = androidComposeView.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(androidComposeView, androidComposeView);
        }
    }

    @Override // p236q1.m0
    public final void k() {
        if (this.j) {
            if (!P.a(this.f44477o, P.f16470b) && !l.a(this.f44465a.f22214u, this.f44470f)) {
                b bVar = this.f44465a;
                float fB = P.b(this.f44477o) * ((int) (this.f44470f >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(P.c(this.f44477o) * ((int) (this.f44470f & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32);
                if (!Y0.b.c(bVar.f22215v, jFloatToRawIntBits)) {
                    bVar.f22215v = jFloatToRawIntBits;
                    bVar.f22196a.r(jFloatToRawIntBits);
                }
            }
            b bVar2 = this.f44465a;
            c cVar = this.k;
            m mVar = this.f44474l;
            long j = this.f44470f;
            long j10 = bVar2.f22214u;
            p033c1.d dVar = bVar2.f22196a;
            if (!l.a(j10, j)) {
                bVar2.f22214u = j;
                long j11 = bVar2.f22213t;
                dVar.n((int) (j11 >> 32), (int) (4294967295L & j11), j);
                if (bVar2.f22204i == 9205357640488583168L) {
                    bVar2.f22202g = true;
                    bVar2.a();
                }
            }
            bVar2.f22197b = cVar;
            bVar2.f22198c = mVar;
            bVar2.f22199d = this.f44483u;
            dVar.i(cVar, mVar, bVar2, bVar2.f22200e);
            if (this.j) {
                this.j = false;
                this.f44467c.t(this, false);
            }
        }
    }

    public final float[] l() {
        float[] fArrA = this.f44473i;
        if (fArrA == null) {
            fArrA = A.a();
            this.f44473i = fArrA;
        }
        if (this.f44480r) {
            this.f44480r = false;
            float[] fArrM = m();
            if (this.f44481s) {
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
        boolean z = this.f44479q;
        float[] fArr = this.f44472h;
        if (z) {
            b bVar = this.f44465a;
            long jC = bVar.f22215v;
            p033c1.d dVar = bVar.f22196a;
            if ((9223372034707292159L & jC) == 9205357640488583168L) {
                jC = D5.a.C(p277t5.a.N(this.f44470f));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC & 4294967295L));
            float fA = dVar.A();
            float fU = dVar.u();
            float fC = dVar.C();
            float fO = dVar.o();
            float fQ = dVar.q();
            float fC2 = dVar.c();
            float fK = dVar.K();
            double d9 = ((double) fC) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d9);
            float fCos = (float) Math.cos(d9);
            float f10 = -fSin;
            float f11 = (fU * fCos) - (1.0f * fSin);
            float f12 = (1.0f * fCos) + (fU * fSin);
            double d10 = ((double) fO) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d10);
            float fCos2 = (float) Math.cos(d10);
            float f13 = -fSin2;
            float f14 = fSin * fSin2;
            float f15 = fSin * fCos2;
            float f16 = fCos * fSin2;
            float f17 = fCos * fCos2;
            float f18 = (f12 * fSin2) + (fA * fCos2);
            float f19 = (f12 * fCos2) + ((-fA) * fSin2);
            double d11 = ((double) fQ) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d11);
            float fCos3 = (float) Math.cos(d11);
            float f20 = -fSin3;
            float f21 = (fCos3 * f14) + (f20 * fCos2);
            float f22 = (f14 * fSin3) + (fCos2 * fCos3);
            float f23 = fSin3 * fCos;
            float f24 = f22 * fC2;
            float f25 = f23 * fC2;
            float f26 = ((fSin3 * f15) + (fCos3 * f13)) * fC2;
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
            this.f44479q = false;
            this.f44481s = I.k(fArr);
        }
        return fArr;
    }
}
