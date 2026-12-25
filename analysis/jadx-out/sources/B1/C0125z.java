package B1;

import Z0.AbstractC0983n;
import Z0.C0984o;
import Z0.InterfaceC0985p;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: B1.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0125z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p296u8.a f2234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2239f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f2240g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f2241h;

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public C0125z(p296u8.a aVar, long j, int i7, int i10) {
        boolean z;
        int i11;
        int iG;
        int i12;
        this.f2234a = aVar;
        this.f2235b = i7;
        if (N1.a.j(j) != 0 || N1.a.i(j) != 0) {
            H1.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) aVar.f47158f;
        int size = arrayList2.size();
        float f10 = 0.0f;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            if (i13 >= size) {
                z = false;
                break;
            }
            C c10 = (C) arrayList2.get(i13);
            J1.d dVar = c10.f2071a;
            int iH = N1.a.h(j);
            if (N1.a.c(j)) {
                i11 = i13;
                iG = N1.a.g(j) - ((int) Math.ceil(f10));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i11 = i13;
                iG = N1.a.g(j);
            }
            C0101a c0101a = new C0101a(dVar, this.f2235b - i14, i10, N1.b.b(iH, iG, 5));
            float fB = c0101a.b() + f10;
            C1.m mVar = c0101a.f2167d;
            int i15 = i14 + mVar.f3117g;
            arrayList.add(new B(c0101a, c10.f2072b, c10.f2073c, i14, i15, f10, fB));
            if (!mVar.f3114d) {
                if (i15 == this.f2235b) {
                    i12 = i11;
                    if (i12 != p143je.c.y((ArrayList) this.f2234a.f47158f)) {
                    }
                } else {
                    i12 = i11;
                }
                i13 = i12 + 1;
                i14 = i15;
                f10 = fB;
            }
            z = true;
            i14 = i15;
            f10 = fB;
            break;
        }
        this.f2238e = f10;
        this.f2239f = i14;
        this.f2236c = z;
        this.f2241h = arrayList;
        this.f2237d = N1.a.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i16 = 0; i16 < size2; i16++) {
            B b4 = (B) arrayList.get(i16);
            ?? r10 = b4.f2064a.f2169f;
            ArrayList arrayList4 = new ArrayList(r10.size());
            int size3 = ((Collection) r10).size();
            for (int i17 = 0; i17 < size3; i17++) {
                Y0.c cVar = (Y0.c) r10.get(i17);
                arrayList4.add(cVar != null ? b4.a(cVar) : null);
            }
            Be.r.k0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f2234a.f47155c).size()) {
            int size4 = ((List) this.f2234a.f47155c).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i18 = 0; i18 < size4; i18++) {
                arrayList5.add(null);
            }
            arrayList3 = Be.m.L0(arrayList5, arrayList3);
        }
        this.f2240g = arrayList3;
    }

    public static void i(C0125z c0125z, InterfaceC0985p interfaceC0985p, long j, Z0.L l10, M1.l lVar, p018b1.c cVar) {
        interfaceC0985p.b();
        ArrayList arrayList = c0125z.f2241h;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            B b4 = (B) arrayList.get(i7);
            b4.f2064a.f(interfaceC0985p, j, l10, lVar, cVar);
            interfaceC0985p.n(0.0f, b4.f2064a.b());
        }
        interfaceC0985p.p();
    }

    public static void j(C0125z c0125z, InterfaceC0985p interfaceC0985p, AbstractC0983n abstractC0983n, float f10, Z0.L l10, M1.l lVar, p018b1.c cVar) {
        interfaceC0985p.b();
        ArrayList arrayList = c0125z.f2241h;
        if (arrayList.size() <= 1 || (abstractC0983n instanceof Z0.O)) {
            J1.k.a(c0125z, interfaceC0985p, abstractC0983n, f10, l10, lVar, cVar);
        } else {
            if (!(abstractC0983n instanceof Z0.K)) {
                throw new Ae.g();
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i7 = 0; i7 < size; i7++) {
                B b4 = (B) arrayList.get(i7);
                fB += b4.f2064a.b();
                fMax = Math.max(fMax, b4.f2064a.d());
            }
            Shader shaderB = ((Z0.K) abstractC0983n).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i10 = 0; i10 < size2; i10++) {
                C0101a c0101a = ((B) arrayList.get(i10)).f2064a;
                c0101a.g(interfaceC0985p, new C0984o(shaderB), f10, l10, lVar, cVar);
                interfaceC0985p.n(0.0f, c0101a.b());
                matrix.setTranslate(0.0f, -c0101a.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        interfaceC0985p.p();
    }

    public final void a(long j, float[] fArr) {
        k(Y.f(j));
        l(Y.e(j));
        Qe.t tVar = new Qe.t();
        tVar.f12324a = 0;
        AbstractC0118s.g(this.f2241h, j, new C0123x(j, fArr, tVar, new Qe.s()));
    }

    public final float b(int i7) {
        m(i7);
        ArrayList arrayList = this.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.e(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        return c0101a.f2167d.e(i7 - b4.f2067d) + b4.f2069f;
    }

    public final int c(int i7, boolean z) {
        int iF;
        m(i7);
        ArrayList arrayList = this.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.e(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int i10 = i7 - b4.f2067d;
        C1.m mVar = c0101a.f2167d;
        if (z) {
            Layout layout = mVar.f3116f;
            C1.l lVar = C1.n.f3126a;
            if (layout.getEllipsisCount(i10) <= 0 || mVar.f3112b != TextUtils.TruncateAt.END) {
                p296u8.a aVarC = mVar.c();
                Layout layout2 = (Layout) aVarC.f47154b;
                iF = aVarC.R(layout2.getLineEnd(i10), layout2.getLineStart(i10));
            } else {
                iF = layout.getEllipsisStart(i10) + layout.getLineStart(i10);
            }
        } else {
            iF = mVar.f(i10);
        }
        return iF + b4.f2065b;
    }

    public final int d(int i7) {
        int iD;
        int length = ((C0107g) this.f2234a.f47154b).f2186b.length();
        ArrayList arrayList = this.f2241h;
        if (i7 >= length) {
            iD = p143je.c.y(arrayList);
        } else {
            iD = i7 < 0 ? 0 : AbstractC0118s.d(i7, arrayList);
        }
        B b4 = (B) arrayList.get(iD);
        return b4.f2064a.f2167d.f3116f.getLineForOffset(b4.d(i7)) + b4.f2067d;
    }

    public final int e(float f10) {
        ArrayList arrayList = this.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.f(arrayList, f10));
        int i7 = b4.f2066c - b4.f2065b;
        int i10 = b4.f2067d;
        if (i7 == 0) {
            return i10;
        }
        C0101a c0101a = b4.f2064a;
        float f11 = f10 - b4.f2069f;
        C1.m mVar = c0101a.f2167d;
        return mVar.f3116f.getLineForVertical(((int) f11) - mVar.f3118h) + i10;
    }

    public final float f(int i7) {
        m(i7);
        ArrayList arrayList = this.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.e(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        return c0101a.f2167d.g(i7 - b4.f2067d) + b4.f2069f;
    }

    public final int g(long j) {
        int i7 = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i7);
        ArrayList arrayList = this.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.f(arrayList, fIntBitsToFloat));
        int i10 = b4.f2066c;
        int i11 = b4.f2065b;
        if (i10 - i11 == 0) {
            return i11;
        }
        C0101a c0101a = b4.f2064a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - b4.f2069f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
        C1.m mVar = c0101a.f2167d;
        int lineForVertical = mVar.f3116f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - mVar.f3118h);
        return mVar.f3116f.getOffsetForHorizontal(lineForVertical, (mVar.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i11;
    }

    public final long h(Y0.c cVar, int i7, S s10) {
        long jB;
        long j;
        float f10 = cVar.f15888b;
        ArrayList arrayList = this.f2241h;
        int iF = AbstractC0118s.f(arrayList, f10);
        float f11 = ((B) arrayList.get(iF)).f2070g;
        float f12 = cVar.f15890d;
        if (f11 >= f12 || iF == p143je.c.y(arrayList)) {
            B b4 = (B) arrayList.get(iF);
            return b4.b(b4.f2064a.c(b4.c(cVar), i7, s10), true);
        }
        int iF2 = AbstractC0118s.f(arrayList, f12);
        long jB2 = Y.f2157b;
        while (true) {
            jB = Y.f2157b;
            if (!Y.b(jB2, jB) || iF > iF2) {
                break;
            }
            B b10 = (B) arrayList.get(iF);
            jB2 = b10.b(b10.f2064a.c(b10.c(cVar), i7, s10), true);
            iF++;
        }
        if (Y.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = Y.f2157b;
            if (!Y.b(jB, j) || iF > iF2) {
                break;
            }
            B b11 = (B) arrayList.get(iF2);
            jB = b11.b(b11.f2064a.c(b11.c(cVar), i7, s10), true);
            iF2--;
        }
        return Y.b(jB, j) ? jB2 : AbstractC0118s.b((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void k(int i7) {
        boolean z = false;
        p296u8.a aVar = this.f2234a;
        if (i7 >= 0 && i7 < ((C0107g) aVar.f47154b).f2186b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbL = H.b.l(i7, "offset(", ") is out of bounds [0, ");
        sbL.append(((C0107g) aVar.f47154b).f2186b.length());
        sbL.append(')');
        H1.a.a(sbL.toString());
    }

    public final void l(int i7) {
        boolean z = false;
        p296u8.a aVar = this.f2234a;
        if (i7 >= 0 && i7 <= ((C0107g) aVar.f47154b).f2186b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbL = H.b.l(i7, "offset(", ") is out of bounds [0, ");
        sbL.append(((C0107g) aVar.f47154b).f2186b.length());
        sbL.append(']');
        H1.a.a(sbL.toString());
    }

    public final void m(int i7) {
        boolean z = false;
        int i10 = this.f2239f;
        if (i7 >= 0 && i7 < i10) {
            z = true;
        }
        if (z) {
            return;
        }
        H1.a.a("lineIndex(" + i7 + ") is out of bounds [0, " + i10 + ')');
    }
}
