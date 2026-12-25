package B1;

import Z0.AbstractC1016n;
import Z0.C1017o;
import Z0.InterfaceC1018p;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: B1.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0156z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p295u8.a f2189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2194f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f2195g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f2196h;

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public C0156z(p295u8.a aVar, long j, int i10, int i11) {
        boolean z;
        int i12;
        int iG;
        int i13;
        this.f2189a = aVar;
        this.f2190b = i10;
        if (N1.a.j(j) != 0 || N1.a.i(j) != 0) {
            H1.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) aVar.f47000f;
        int size = arrayList2.size();
        float f10 = 0.0f;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            if (i14 >= size) {
                z = false;
                break;
            }
            C c10 = (C) arrayList2.get(i14);
            J1.c cVar = c10.f2025a;
            int iH = N1.a.h(j);
            if (N1.a.c(j)) {
                i12 = i14;
                iG = N1.a.g(j) - ((int) Math.ceil(f10));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i12 = i14;
                iG = N1.a.g(j);
            }
            C0132a c0132a = new C0132a(cVar, this.f2190b - i15, i11, N1.b.b(iH, iG, 5));
            float fB = c0132a.b() + f10;
            C1.m mVar = c0132a.f2118d;
            int i16 = i15 + mVar.f3380g;
            arrayList.add(new B(c0132a, c10.f2026b, c10.f2027c, i15, i16, f10, fB));
            if (!mVar.f3377d) {
                if (i16 == this.f2190b) {
                    i13 = i12;
                    if (i13 != D5.a.F((ArrayList) this.f2189a.f47000f)) {
                    }
                } else {
                    i13 = i12;
                }
                i14 = i13 + 1;
                i15 = i16;
                f10 = fB;
            }
            z = true;
            i15 = i16;
            f10 = fB;
            break;
        }
        this.f2193e = f10;
        this.f2194f = i15;
        this.f2191c = z;
        this.f2196h = arrayList;
        this.f2192d = N1.a.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i17 = 0; i17 < size2; i17++) {
            B b4 = (B) arrayList.get(i17);
            ?? r10 = b4.f2018a.f2120f;
            ArrayList arrayList4 = new ArrayList(r10.size());
            int size3 = ((Collection) r10).size();
            for (int i18 = 0; i18 < size3; i18++) {
                Y0.c cVar2 = (Y0.c) r10.get(i18);
                arrayList4.add(cVar2 != null ? b4.a(cVar2) : null);
            }
            p370ze.q.b0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f2189a.f46997c).size()) {
            int size4 = ((List) this.f2189a.f46997c).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i19 = 0; i19 < size4; i19++) {
                arrayList5.add(null);
            }
            arrayList3 = p370ze.l.C0(arrayList5, arrayList3);
        }
        this.f2195g = arrayList3;
    }

    public static void i(C0156z c0156z, InterfaceC1018p interfaceC1018p, long j, Z0.L l10, M1.l lVar, p017b1.c cVar) {
        interfaceC1018p.d();
        ArrayList arrayList = c0156z.f2196h;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            B b4 = (B) arrayList.get(i10);
            b4.f2018a.f(interfaceC1018p, j, l10, lVar, cVar);
            interfaceC1018p.n(0.0f, b4.f2018a.b());
        }
        interfaceC1018p.q();
    }

    public static void j(C0156z c0156z, InterfaceC1018p interfaceC1018p, AbstractC1016n abstractC1016n, float f10, Z0.L l10, M1.l lVar, p017b1.c cVar) {
        interfaceC1018p.d();
        ArrayList arrayList = c0156z.f2196h;
        if (arrayList.size() <= 1 || (abstractC1016n instanceof Z0.O)) {
            J1.j.a(c0156z, interfaceC1018p, abstractC1016n, f10, l10, lVar, cVar);
        } else {
            if (!(abstractC1016n instanceof Z0.K)) {
                throw new K4.a();
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i10 = 0; i10 < size; i10++) {
                B b4 = (B) arrayList.get(i10);
                fB += b4.f2018a.b();
                fMax = Math.max(fMax, b4.f2018a.d());
            }
            Shader shaderB = ((Z0.K) abstractC1016n).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i11 = 0; i11 < size2; i11++) {
                C0132a c0132a = ((B) arrayList.get(i11)).f2018a;
                c0132a.g(interfaceC1018p, new C1017o(shaderB), f10, l10, lVar, cVar);
                interfaceC1018p.n(0.0f, c0132a.b());
                matrix.setTranslate(0.0f, -c0132a.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        interfaceC1018p.q();
    }

    public final void a(long j, float[] fArr) {
        k(Z.f(j));
        l(Z.e(j));
        Oe.t tVar = new Oe.t();
        tVar.f11154a = 0;
        AbstractC0149s.g(this.f2196h, j, new C0154x(j, fArr, tVar, new Oe.s()));
    }

    public final float b(int i10) {
        m(i10);
        ArrayList arrayList = this.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.e(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        return c0132a.f2118d.e(i10 - b4.f2021d) + b4.f2023f;
    }

    public final int c(int i10, boolean z) {
        int iF;
        m(i10);
        ArrayList arrayList = this.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.e(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int i11 = i10 - b4.f2021d;
        C1.m mVar = c0132a.f2118d;
        if (z) {
            Layout layout = mVar.f3379f;
            C1.l lVar = C1.n.f3389a;
            if (layout.getEllipsisCount(i11) <= 0 || mVar.f3375b != TextUtils.TruncateAt.END) {
                p295u8.a aVarC = mVar.c();
                Layout layout2 = (Layout) aVarC.f46996b;
                iF = aVarC.R(layout2.getLineEnd(i11), layout2.getLineStart(i11));
            } else {
                iF = layout.getEllipsisStart(i11) + layout.getLineStart(i11);
            }
        } else {
            iF = mVar.f(i11);
        }
        return iF + b4.f2019b;
    }

    public final int d(int i10) {
        int iD;
        int length = ((C0138g) this.f2189a.f46996b).f2141b.length();
        ArrayList arrayList = this.f2196h;
        if (i10 >= length) {
            iD = D5.a.F(arrayList);
        } else {
            iD = i10 < 0 ? 0 : AbstractC0149s.d(i10, arrayList);
        }
        B b4 = (B) arrayList.get(iD);
        return b4.f2018a.f2118d.f3379f.getLineForOffset(b4.d(i10)) + b4.f2021d;
    }

    public final int e(float f10) {
        ArrayList arrayList = this.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.f(arrayList, f10));
        int i10 = b4.f2020c - b4.f2019b;
        int i11 = b4.f2021d;
        if (i10 == 0) {
            return i11;
        }
        C0132a c0132a = b4.f2018a;
        float f11 = f10 - b4.f2023f;
        C1.m mVar = c0132a.f2118d;
        return mVar.f3379f.getLineForVertical(((int) f11) - mVar.f3381h) + i11;
    }

    public final float f(int i10) {
        m(i10);
        ArrayList arrayList = this.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.e(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        return c0132a.f2118d.g(i10 - b4.f2021d) + b4.f2023f;
    }

    public final int g(long j) {
        int i10 = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i10);
        ArrayList arrayList = this.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.f(arrayList, fIntBitsToFloat));
        int i11 = b4.f2020c;
        int i12 = b4.f2019b;
        if (i11 - i12 == 0) {
            return i12;
        }
        C0132a c0132a = b4.f2018a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - b4.f2023f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
        C1.m mVar = c0132a.f2118d;
        int lineForVertical = mVar.f3379f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - mVar.f3381h);
        return mVar.f3379f.getOffsetForHorizontal(lineForVertical, (mVar.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i12;
    }

    public final long h(Y0.c cVar, int i10, T t10) {
        long jB;
        long j;
        float f10 = cVar.f15894b;
        ArrayList arrayList = this.f2196h;
        int iF = AbstractC0149s.f(arrayList, f10);
        float f11 = ((B) arrayList.get(iF)).f2024g;
        float f12 = cVar.f15896d;
        if (f11 >= f12 || iF == D5.a.F(arrayList)) {
            B b4 = (B) arrayList.get(iF);
            return b4.b(b4.f2018a.c(b4.c(cVar), i10, t10), true);
        }
        int iF2 = AbstractC0149s.f(arrayList, f12);
        long jB2 = Z.f2112b;
        while (true) {
            jB = Z.f2112b;
            if (!Z.b(jB2, jB) || iF > iF2) {
                break;
            }
            B b10 = (B) arrayList.get(iF);
            jB2 = b10.b(b10.f2018a.c(b10.c(cVar), i10, t10), true);
            iF++;
        }
        if (Z.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = Z.f2112b;
            if (!Z.b(jB, j) || iF > iF2) {
                break;
            }
            B b11 = (B) arrayList.get(iF2);
            jB = b11.b(b11.f2018a.c(b11.c(cVar), i10, t10), true);
            iF2--;
        }
        return Z.b(jB, j) ? jB2 : AbstractC0149s.b((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void k(int i10) {
        boolean z = false;
        p295u8.a aVar = this.f2189a;
        if (i10 >= 0 && i10 < ((C0138g) aVar.f46996b).f2141b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbL = H.b.l(i10, "offset(", ") is out of bounds [0, ");
        sbL.append(((C0138g) aVar.f46996b).f2141b.length());
        sbL.append(')');
        H1.a.a(sbL.toString());
    }

    public final void l(int i10) {
        boolean z = false;
        p295u8.a aVar = this.f2189a;
        if (i10 >= 0 && i10 <= ((C0138g) aVar.f46996b).f2141b.length()) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbL = H.b.l(i10, "offset(", ") is out of bounds [0, ");
        sbL.append(((C0138g) aVar.f46996b).f2141b.length());
        sbL.append(']');
        H1.a.a(sbL.toString());
    }

    public final void m(int i10) {
        boolean z = false;
        int i11 = this.f2194f;
        if (i10 >= 0 && i10 < i11) {
            z = true;
        }
        if (z) {
            return;
        }
        H1.a.a("lineIndex(" + i10 + ") is out of bounds [0, " + i11 + ')');
    }
}
