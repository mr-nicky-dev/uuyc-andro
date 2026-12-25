package p062e1;

import F0.InterfaceC0428b0;
import F0.L0;
import Kf.m;
import N1.c;
import Oe.k;
import Oe.l;
import Y0.e;
import Z0.C1004b;
import Z0.C1008f;
import Z0.C1014l;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.r;
import android.graphics.Bitmap;
import androidx.compose.runtime.d;
import p017b1.b;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1658b f32980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f32981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f32982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f32983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f32984f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f32985g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1014l f32986h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f32987i;
    public long j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f32988l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C f32989m;

    public D(C1658b c1658b) {
        this.f32980b = c1658b;
        c1658b.f33021i = new C(this, 0);
        this.f32981c = "";
        this.f32982d = true;
        this.f32983e = new m();
        this.f32984f = C1662f.f33059d;
        this.f32985g = d.j(null);
        this.f32987i = d.j(new e(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.f32988l = 1.0f;
        this.f32989m = new C(this, 1);
    }

    @Override // p062e1.B
    public final void a(p017b1.d dVar) {
        e(dVar, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x007a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0115  */
    public final void e(p017b1.d dVar, float f10, C1014l c1014l) {
        int i10;
        C1014l c1014l2;
        C1008f c1008fE;
        char c10;
        long j;
        long jB;
        int i11;
        int i12;
        C1014l c1014l3 = c1014l;
        C1658b c1658b = this.f32980b;
        boolean z = c1658b.f33016d;
        InterfaceC0428b0 interfaceC0428b0 = this.f32985g;
        if (!z || c1658b.f33017e == 16) {
            i10 = 0;
        } else {
            C1014l c1014l4 = (C1014l) ((L0) interfaceC0428b0).getValue();
            int i13 = F.f32999a;
            if (c1014l4 == null ? c1014l4 != null : !((i12 = c1014l4.f16496c) == 5 || i12 == 3)) {
                i10 = 0;
            } else if (c1014l3 == null ? c1014l3 != null : !((i11 = c1014l3.f16496c) == 5 || i11 == 3)) {
                i10 = 0;
            } else {
                i10 = 1;
            }
        }
        boolean z2 = this.f32982d;
        m mVar = this.f32983e;
        if (z2 || !e.a(this.j, dVar.d())) {
            if (i10 == 1) {
                jB = c1658b.f33017e;
                int i14 = F.f32999a;
                if (r.d(jB) != 1.0f) {
                    jB = r.b(1.0f, jB);
                }
                c1014l2 = new C1014l(jB, 5);
            } else {
                c1014l2 = null;
            }
            this.f32986h = c1014l2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
            InterfaceC0428b0 interfaceC0428b1 = this.f32987i;
            this.k = fIntBitsToFloat / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0428b1).getValue()).f15905a >> 32));
            this.f32988l = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0428b1).getValue()).f15905a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() & 4294967295L))))) & 4294967295L);
            N1.m layoutDirection = dVar.getLayoutDirection();
            c1008fE = (C1008f) mVar.f8619c;
            C1004b c1004bA = (C1004b) mVar.f8620d;
            if (c1008fE != null || c1004bA == null) {
                c10 = ' ';
                j = 4294967295L;
            } else {
                int i15 = (int) (jCeil >> 32);
                Bitmap bitmap = c1008fE.f16485a;
                c10 = ' ';
                j = 4294967295L;
                if (i15 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || mVar.f8618b != i10) {
                }
                mVar.f8617a = jCeil;
                b bVar = (b) mVar.f8621e;
                long jN = a.N(jCeil);
                p017b1.a aVar = bVar.f20306a;
                c cVar = aVar.f20302a;
                N1.m mVar2 = aVar.f20303b;
                InterfaceC1018p interfaceC1018p = aVar.f20304c;
                C1004b c1004b = c1004bA;
                long j10 = aVar.f20305d;
                aVar.f20302a = dVar;
                aVar.f20303b = layoutDirection;
                aVar.f20304c = c1004b;
                aVar.f20305d = jN;
                c1004b.d();
                p017b1.d.j0(bVar, r.f16500b, 0L, 0L, 0.0f, null, 62);
                this.f32989m.e(bVar);
                c1004b.q();
                p017b1.a aVar2 = bVar.f20306a;
                aVar2.f20302a = cVar;
                aVar2.f20303b = mVar2;
                aVar2.f20304c = interfaceC1018p;
                aVar2.f20305d = j10;
                c1008fE.f16485a.prepareToDraw();
                this.f32982d = false;
                this.j = dVar.d();
            }
            c1008fE = I.e((int) (jCeil >> c10), (int) (jCeil & j), i10);
            c1004bA = I.a(c1008fE);
            mVar.f8619c = c1008fE;
            mVar.f8620d = c1004bA;
            mVar.f8618b = i10;
            mVar.f8617a = jCeil;
            b bVar2 = (b) mVar.f8621e;
            long jN2 = a.N(jCeil);
            p017b1.a aVar3 = bVar2.f20306a;
            c cVar2 = aVar3.f20302a;
            N1.m mVar3 = aVar3.f20303b;
            InterfaceC1018p interfaceC1018p2 = aVar3.f20304c;
            C1004b c1004b2 = c1004bA;
            long j11 = aVar3.f20305d;
            aVar3.f20302a = dVar;
            aVar3.f20303b = layoutDirection;
            aVar3.f20304c = c1004b2;
            aVar3.f20305d = jN2;
            c1004b2.d();
            p017b1.d.j0(bVar2, r.f16500b, 0L, 0L, 0.0f, null, 62);
            this.f32989m.e(bVar2);
            c1004b2.q();
            p017b1.a aVar4 = bVar2.f20306a;
            aVar4.f20302a = cVar2;
            aVar4.f20303b = mVar3;
            aVar4.f20304c = interfaceC1018p2;
            aVar4.f20305d = j11;
            c1008fE.f16485a.prepareToDraw();
            this.f32982d = false;
            this.j = dVar.d();
        } else {
            C1008f c1008f = (C1008f) mVar.f8619c;
            if (i10 != (c1008f != null ? c1008f.a() : 0)) {
                if (i10 == 1) {
                    jB = c1658b.f33017e;
                    int i16 = F.f32999a;
                    if (r.d(jB) != 1.0f) {
                        jB = r.b(1.0f, jB);
                    }
                    c1014l2 = new C1014l(jB, 5);
                } else {
                    c1014l2 = null;
                }
                this.f32986h = c1014l2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() >> 32));
                InterfaceC0428b0 interfaceC0428b2 = this.f32987i;
                this.k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0428b2).getValue()).f15905a >> 32));
                this.f32988l = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0428b2).getValue()).f15905a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() & 4294967295L))))) & 4294967295L);
                N1.m layoutDirection2 = dVar.getLayoutDirection();
                c1008fE = (C1008f) mVar.f8619c;
                C1004b c1004bA2 = (C1004b) mVar.f8620d;
                if (c1008fE != null) {
                    c10 = ' ';
                    j = 4294967295L;
                    c1008fE = I.e((int) (jCeil2 >> c10), (int) (jCeil2 & j), i10);
                    c1004bA2 = I.a(c1008fE);
                    mVar.f8619c = c1008fE;
                    mVar.f8620d = c1004bA2;
                    mVar.f8618b = i10;
                } else {
                    c10 = ' ';
                    j = 4294967295L;
                    c1008fE = I.e((int) (jCeil2 >> c10), (int) (jCeil2 & j), i10);
                    c1004bA2 = I.a(c1008fE);
                    mVar.f8619c = c1008fE;
                    mVar.f8620d = c1004bA2;
                    mVar.f8618b = i10;
                }
                mVar.f8617a = jCeil2;
                b bVar3 = (b) mVar.f8621e;
                long jN3 = a.N(jCeil2);
                p017b1.a aVar5 = bVar3.f20306a;
                c cVar3 = aVar5.f20302a;
                N1.m mVar4 = aVar5.f20303b;
                InterfaceC1018p interfaceC1018p3 = aVar5.f20304c;
                C1004b c1004b3 = c1004bA2;
                long j12 = aVar5.f20305d;
                aVar5.f20302a = dVar;
                aVar5.f20303b = layoutDirection2;
                aVar5.f20304c = c1004b3;
                aVar5.f20305d = jN3;
                c1004b3.d();
                p017b1.d.j0(bVar3, r.f16500b, 0L, 0L, 0.0f, null, 62);
                this.f32989m.e(bVar3);
                c1004b3.q();
                p017b1.a aVar6 = bVar3.f20306a;
                aVar6.f20302a = cVar3;
                aVar6.f20303b = mVar4;
                aVar6.f20304c = interfaceC1018p3;
                aVar6.f20305d = j12;
                c1008fE.f16485a.prepareToDraw();
                this.f32982d = false;
                this.j = dVar.d();
            }
        }
        if (c1014l3 == null) {
            c1014l3 = ((C1014l) ((L0) interfaceC0428b0).getValue()) != null ? (C1014l) ((L0) interfaceC0428b0).getValue() : this.f32986h;
        }
        C1014l c1014l5 = c1014l3;
        C1008f c1008f2 = (C1008f) mVar.f8619c;
        if (c1008f2 == null) {
            p190n1.a.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        p017b1.d.s0(dVar, c1008f2, mVar.f8617a, 0L, f10, c1014l5, 0, 858);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Params: \tname: ");
        sb2.append(this.f32981c);
        sb2.append("\n\tviewportWidth: ");
        InterfaceC0428b0 interfaceC0428b0 = this.f32987i;
        sb2.append(Float.intBitsToFloat((int) (((e) ((L0) interfaceC0428b0).getValue()).f15905a >> 32)));
        sb2.append("\n\tviewportHeight: ");
        sb2.append(Float.intBitsToFloat((int) (((e) ((L0) interfaceC0428b0).getValue()).f15905a & 4294967295L)));
        sb2.append("\n");
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
