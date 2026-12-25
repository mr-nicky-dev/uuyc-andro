package p063e1;

import F0.InterfaceC0466b0;
import F0.L0;
import Mf.l;
import N1.c;
import N1.m;
import Qe.k;
import Y0.e;
import Z0.C0971b;
import Z0.C0975f;
import Z0.C0981l;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.r;
import android.graphics.Bitmap;
import androidx.compose.runtime.d;
import p018b1.a;
import p018b1.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1681b f33466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f33467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f33468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f33469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Qe.l f33470f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f33471g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0981l f33472h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f33473i;
    public long j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f33474l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C f33475m;

    public D(C1681b c1681b) {
        this.f33466b = c1681b;
        c1681b.f33507i = new C(this, 0);
        this.f33467c = "";
        this.f33468d = true;
        this.f33469e = new l();
        this.f33470f = C1685f.f33545d;
        this.f33471g = d.j(null);
        this.f33473i = d.j(new e(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.f33474l = 1.0f;
        this.f33475m = new C(this, 1);
    }

    @Override // p063e1.B
    public final void a(p018b1.d dVar) {
        e(dVar, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x007a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0115  */
    public final void e(p018b1.d dVar, float f10, C0981l c0981l) {
        int i7;
        C0981l c0981l2;
        C0975f c0975fE;
        char c10;
        long j;
        long jB;
        int i10;
        int i11;
        C0981l c0981l3 = c0981l;
        C1681b c1681b = this.f33466b;
        boolean z = c1681b.f33502d;
        InterfaceC0466b0 interfaceC0466b0 = this.f33471g;
        if (!z || c1681b.f33503e == 16) {
            i7 = 0;
        } else {
            C0981l c0981l4 = (C0981l) ((L0) interfaceC0466b0).getValue();
            int i12 = F.f33485a;
            if (c0981l4 == null ? c0981l4 != null : !((i11 = c0981l4.f16505c) == 5 || i11 == 3)) {
                i7 = 0;
            } else if (c0981l3 == null ? c0981l3 != null : !((i10 = c0981l3.f16505c) == 5 || i10 == 3)) {
                i7 = 0;
            } else {
                i7 = 1;
            }
        }
        boolean z2 = this.f33468d;
        l lVar = this.f33469e;
        if (z2 || !e.a(this.j, dVar.d())) {
            if (i7 == 1) {
                jB = c1681b.f33503e;
                int i13 = F.f33485a;
                if (r.d(jB) != 1.0f) {
                    jB = r.b(1.0f, jB);
                }
                c0981l2 = new C0981l(jB, 5);
            } else {
                c0981l2 = null;
            }
            this.f33472h = c0981l2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
            InterfaceC0466b0 interfaceC0466b1 = this.f33473i;
            this.k = fIntBitsToFloat / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0466b1).getValue()).f15899a >> 32));
            this.f33474l = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0466b1).getValue()).f15899a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() & 4294967295L))))) & 4294967295L);
            m layoutDirection = dVar.getLayoutDirection();
            c0975fE = (C0975f) lVar.f9866c;
            C0971b c0971bA = (C0971b) lVar.f9867d;
            if (c0975fE != null || c0971bA == null) {
                c10 = ' ';
                j = 4294967295L;
            } else {
                int i14 = (int) (jCeil >> 32);
                Bitmap bitmap = c0975fE.f16494a;
                c10 = ' ';
                j = 4294967295L;
                if (i14 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || lVar.f9865b != i7) {
                }
                lVar.f9864a = jCeil;
                b bVar = (b) lVar.f9868e;
                long jV = Se.b.v(jCeil);
                a aVar = bVar.f20857a;
                c cVar = aVar.f20853a;
                m mVar = aVar.f20854b;
                InterfaceC0985p interfaceC0985p = aVar.f20855c;
                C0971b c0971b = c0971bA;
                long j10 = aVar.f20856d;
                aVar.f20853a = dVar;
                aVar.f20854b = layoutDirection;
                aVar.f20855c = c0971b;
                aVar.f20856d = jV;
                c0971b.b();
                p018b1.d.j0(bVar, r.f16509b, 0L, 0L, 0.0f, null, 62);
                this.f33475m.f(bVar);
                c0971b.p();
                a aVar2 = bVar.f20857a;
                aVar2.f20853a = cVar;
                aVar2.f20854b = mVar;
                aVar2.f20855c = interfaceC0985p;
                aVar2.f20856d = j10;
                c0975fE.f16494a.prepareToDraw();
                this.f33468d = false;
                this.j = dVar.d();
            }
            c0975fE = I.e((int) (jCeil >> c10), (int) (jCeil & j), i7);
            c0971bA = I.a(c0975fE);
            lVar.f9866c = c0975fE;
            lVar.f9867d = c0971bA;
            lVar.f9865b = i7;
            lVar.f9864a = jCeil;
            b bVar2 = (b) lVar.f9868e;
            long jV2 = Se.b.v(jCeil);
            a aVar3 = bVar2.f20857a;
            c cVar2 = aVar3.f20853a;
            m mVar2 = aVar3.f20854b;
            InterfaceC0985p interfaceC0985p2 = aVar3.f20855c;
            C0971b c0971b2 = c0971bA;
            long j11 = aVar3.f20856d;
            aVar3.f20853a = dVar;
            aVar3.f20854b = layoutDirection;
            aVar3.f20855c = c0971b2;
            aVar3.f20856d = jV2;
            c0971b2.b();
            p018b1.d.j0(bVar2, r.f16509b, 0L, 0L, 0.0f, null, 62);
            this.f33475m.f(bVar2);
            c0971b2.p();
            a aVar4 = bVar2.f20857a;
            aVar4.f20853a = cVar2;
            aVar4.f20854b = mVar2;
            aVar4.f20855c = interfaceC0985p2;
            aVar4.f20856d = j11;
            c0975fE.f16494a.prepareToDraw();
            this.f33468d = false;
            this.j = dVar.d();
        } else {
            C0975f c0975f = (C0975f) lVar.f9866c;
            if (i7 != (c0975f != null ? c0975f.a() : 0)) {
                if (i7 == 1) {
                    jB = c1681b.f33503e;
                    int i15 = F.f33485a;
                    if (r.d(jB) != 1.0f) {
                        jB = r.b(1.0f, jB);
                    }
                    c0981l2 = new C0981l(jB, 5);
                } else {
                    c0981l2 = null;
                }
                this.f33472h = c0981l2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() >> 32));
                InterfaceC0466b0 interfaceC0466b2 = this.f33473i;
                this.k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0466b2).getValue()).f15899a >> 32));
                this.f33474l = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((e) ((L0) interfaceC0466b2).getValue()).f15899a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (dVar.d() & 4294967295L))))) & 4294967295L);
                m layoutDirection2 = dVar.getLayoutDirection();
                c0975fE = (C0975f) lVar.f9866c;
                C0971b c0971bA2 = (C0971b) lVar.f9867d;
                if (c0975fE != null) {
                    c10 = ' ';
                    j = 4294967295L;
                    c0975fE = I.e((int) (jCeil2 >> c10), (int) (jCeil2 & j), i7);
                    c0971bA2 = I.a(c0975fE);
                    lVar.f9866c = c0975fE;
                    lVar.f9867d = c0971bA2;
                    lVar.f9865b = i7;
                } else {
                    c10 = ' ';
                    j = 4294967295L;
                    c0975fE = I.e((int) (jCeil2 >> c10), (int) (jCeil2 & j), i7);
                    c0971bA2 = I.a(c0975fE);
                    lVar.f9866c = c0975fE;
                    lVar.f9867d = c0971bA2;
                    lVar.f9865b = i7;
                }
                lVar.f9864a = jCeil2;
                b bVar3 = (b) lVar.f9868e;
                long jV3 = Se.b.v(jCeil2);
                a aVar5 = bVar3.f20857a;
                c cVar3 = aVar5.f20853a;
                m mVar3 = aVar5.f20854b;
                InterfaceC0985p interfaceC0985p3 = aVar5.f20855c;
                C0971b c0971b3 = c0971bA2;
                long j12 = aVar5.f20856d;
                aVar5.f20853a = dVar;
                aVar5.f20854b = layoutDirection2;
                aVar5.f20855c = c0971b3;
                aVar5.f20856d = jV3;
                c0971b3.b();
                p018b1.d.j0(bVar3, r.f16509b, 0L, 0L, 0.0f, null, 62);
                this.f33475m.f(bVar3);
                c0971b3.p();
                a aVar6 = bVar3.f20857a;
                aVar6.f20853a = cVar3;
                aVar6.f20854b = mVar3;
                aVar6.f20855c = interfaceC0985p3;
                aVar6.f20856d = j12;
                c0975fE.f16494a.prepareToDraw();
                this.f33468d = false;
                this.j = dVar.d();
            }
        }
        if (c0981l3 == null) {
            c0981l3 = ((C0981l) ((L0) interfaceC0466b0).getValue()) != null ? (C0981l) ((L0) interfaceC0466b0).getValue() : this.f33472h;
        }
        C0981l c0981l5 = c0981l3;
        C0975f c0975f2 = (C0975f) lVar.f9866c;
        if (c0975f2 == null) {
            p192n1.a.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        p018b1.d.s0(dVar, c0975f2, lVar.f9864a, 0L, f10, c0981l5, 0, 858);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Params: \tname: ");
        sb2.append(this.f33467c);
        sb2.append("\n\tviewportWidth: ");
        InterfaceC0466b0 interfaceC0466b0 = this.f33473i;
        sb2.append(Float.intBitsToFloat((int) (((e) ((L0) interfaceC0466b0).getValue()).f15899a >> 32)));
        sb2.append("\n\tviewportHeight: ");
        sb2.append(Float.intBitsToFloat((int) (((e) ((L0) interfaceC0466b0).getValue()).f15899a & 4294967295L)));
        sb2.append("\n");
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }
}
