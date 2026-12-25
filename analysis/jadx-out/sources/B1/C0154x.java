package B1;

import Z0.C1008f;
import Z0.C1014l;
import android.text.Layout;
import java.io.Serializable;

/* JADX INFO: renamed from: B1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0154x implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2180a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f2181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2182c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Serializable f2183d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2184e;

    public /* synthetic */ C0154x(long j, float[] fArr, Oe.t tVar, Oe.s sVar) {
        this.f2181b = j;
        this.f2182c = fArr;
        this.f2183d = tVar;
        this.f2184e = sVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        float[] fArr;
        long j;
        int i10;
        float fA;
        float fA2;
        switch (this.f2180a) {
            case 0:
                float[] fArr2 = (float[]) this.f2182c;
                Oe.t tVar = (Oe.t) this.f2183d;
                Oe.s sVar = (Oe.s) this.f2184e;
                B b4 = (B) obj;
                int i11 = b4.f2019b;
                C0132a c0132a = b4.f2018a;
                int iE = b4.f2020c;
                long j10 = this.f2181b;
                int iF = i11 > Z.f(j10) ? b4.f2019b : Z.f(j10);
                if (iE >= Z.e(j10)) {
                    iE = Z.e(j10);
                }
                long jB = AbstractC0149s.b(b4.d(iF), b4.d(iE));
                int i12 = tVar.f11154a;
                C1.m mVar = c0132a.f2118d;
                int iF2 = Z.f(jB);
                int iE2 = Z.e(jB);
                Layout layout = mVar.f3379f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    H1.a.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    H1.a.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    H1.a.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    H1.a.a("endOffset must be smaller or equal to text length");
                }
                if (fArr2.length - i12 < (iE2 - iF2) * 4) {
                    H1.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iF2);
                int lineForOffset2 = layout.getLineForOffset(iE2 - 1);
                C1.e eVar = new C1.e(mVar);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        fArr = fArr2;
                        int iF3 = mVar.f(lineForOffset);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fG = mVar.g(lineForOffset);
                        float fE = mVar.e(lineForOffset);
                        j = jB;
                        boolean z = false;
                        boolean z2 = layout.getParagraphDirection(lineForOffset) == 1;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z2 || zIsRtlCharAt) {
                                if (z2 && zIsRtlCharAt) {
                                    z = false;
                                    float fA3 = eVar.a(iMax, false, false, false);
                                    i10 = iMin;
                                    fA = eVar.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    i10 = iMin;
                                    z = false;
                                    if (z2 || !zIsRtlCharAt) {
                                        fA = eVar.a(iMax, false, false, false);
                                        fA2 = eVar.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = eVar.a(iMax, false, false, true);
                                        fA = eVar.a(iMax + 1, true, true, true);
                                    }
                                }
                                fArr[i12] = fA;
                                fArr[i12 + 1] = fG;
                                fArr[i12 + 2] = fA2;
                                fArr[i12 + 3] = fE;
                                i12 += 4;
                                iMax++;
                                iMin = i10;
                            } else {
                                fA = eVar.a(iMax, z, z, true);
                                i10 = iMin;
                                fA2 = eVar.a(iMax + 1, true, true, true);
                            }
                            z = false;
                            fArr[i12] = fA;
                            fArr[i12 + 1] = fG;
                            fArr[i12 + 2] = fA2;
                            fArr[i12 + 3] = fE;
                            i12 += 4;
                            iMax++;
                            iMin = i10;
                        }
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            fArr2 = fArr;
                            jB = j;
                        }
                    }
                } else {
                    fArr = fArr2;
                    j = jB;
                }
                int iD = (Z.d(j) * 4) + tVar.f11154a;
                for (int i13 = tVar.f11154a; i13 < iD; i13 += 4) {
                    int i14 = i13 + 1;
                    float f10 = fArr[i14];
                    float f11 = sVar.f11153a;
                    fArr[i14] = f10 + f11;
                    int i15 = i13 + 3;
                    fArr[i15] = fArr[i15] + f11;
                }
                tVar.f11154a = iD;
                sVar.f11153a = c0132a.b() + sVar.f11153a;
                break;
            case 1:
                String str = (String) this.f2182c;
                String str2 = (String) this.f2183d;
                String str3 = (String) this.f2184e;
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$execute");
                hVar.b(0, str);
                hVar.b(1, str2);
                hVar.b(2, str3);
                hVar.c(3, Long.valueOf(this.f2181b));
                break;
            default:
                Y0.c cVar = (Y0.c) this.f2182c;
                Oe.v vVar = (Oe.v) this.f2183d;
                long j11 = this.f2181b;
                C1014l c1014l = (C1014l) this.f2184e;
                p236q1.J j12 = (p236q1.J) obj;
                j12.a();
                float f12 = cVar.f15893a;
                float f13 = cVar.f15894b;
                p017b1.b bVar = j12.f43215a;
                ((I4.c) bVar.f20307b.f43496b).G(f12, f13);
                try {
                    p017b1.d.s0(j12, (C1008f) vVar.f11156a, j11, 0L, 0.0f, c1014l, 0, 890);
                } finally {
                    ((I4.c) bVar.f20307b.f43496b).G(-f12, -f13);
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0154x(Y0.c cVar, Oe.v vVar, long j, C1014l c1014l) {
        this.f2182c = cVar;
        this.f2183d = vVar;
        this.f2181b = j;
        this.f2184e = c1014l;
    }

    public /* synthetic */ C0154x(String str, String str2, long j, String str3) {
        this.f2182c = str;
        this.f2183d = str2;
        this.f2184e = str3;
        this.f2181b = j;
    }
}
