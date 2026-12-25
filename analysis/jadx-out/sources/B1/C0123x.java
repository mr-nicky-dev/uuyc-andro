package B1;

import Z0.C0975f;
import Z0.C0981l;
import android.text.Layout;
import java.io.Serializable;

/* JADX INFO: renamed from: B1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0123x implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2225a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f2226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2227c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Serializable f2228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2229e;

    public /* synthetic */ C0123x(long j, float[] fArr, Qe.t tVar, Qe.s sVar) {
        this.f2226b = j;
        this.f2227c = fArr;
        this.f2228d = tVar;
        this.f2229e = sVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        float[] fArr;
        long j;
        int i7;
        float fA;
        float fA2;
        switch (this.f2225a) {
            case 0:
                float[] fArr2 = (float[]) this.f2227c;
                Qe.t tVar = (Qe.t) this.f2228d;
                Qe.s sVar = (Qe.s) this.f2229e;
                B b4 = (B) obj;
                int i10 = b4.f2065b;
                C0101a c0101a = b4.f2064a;
                int iE = b4.f2066c;
                long j10 = this.f2226b;
                int iF = i10 > Y.f(j10) ? b4.f2065b : Y.f(j10);
                if (iE >= Y.e(j10)) {
                    iE = Y.e(j10);
                }
                long jB = AbstractC0118s.b(b4.d(iF), b4.d(iE));
                int i11 = tVar.f12324a;
                C1.m mVar = c0101a.f2167d;
                int iF2 = Y.f(jB);
                int iE2 = Y.e(jB);
                Layout layout = mVar.f3116f;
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
                if (fArr2.length - i11 < (iE2 - iF2) * 4) {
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
                                    i7 = iMin;
                                    fA = eVar.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    i7 = iMin;
                                    z = false;
                                    if (z2 || !zIsRtlCharAt) {
                                        fA = eVar.a(iMax, false, false, false);
                                        fA2 = eVar.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = eVar.a(iMax, false, false, true);
                                        fA = eVar.a(iMax + 1, true, true, true);
                                    }
                                }
                                fArr[i11] = fA;
                                fArr[i11 + 1] = fG;
                                fArr[i11 + 2] = fA2;
                                fArr[i11 + 3] = fE;
                                i11 += 4;
                                iMax++;
                                iMin = i7;
                            } else {
                                fA = eVar.a(iMax, z, z, true);
                                i7 = iMin;
                                fA2 = eVar.a(iMax + 1, true, true, true);
                            }
                            z = false;
                            fArr[i11] = fA;
                            fArr[i11 + 1] = fG;
                            fArr[i11 + 2] = fA2;
                            fArr[i11 + 3] = fE;
                            i11 += 4;
                            iMax++;
                            iMin = i7;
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
                int iD = (Y.d(j) * 4) + tVar.f12324a;
                for (int i12 = tVar.f12324a; i12 < iD; i12 += 4) {
                    int i13 = i12 + 1;
                    float f10 = fArr[i13];
                    float f11 = sVar.f12323a;
                    fArr[i13] = f10 + f11;
                    int i14 = i12 + 3;
                    fArr[i14] = fArr[i14] + f11;
                }
                tVar.f12324a = iD;
                sVar.f12323a = c0101a.b() + sVar.f12323a;
                break;
            case 1:
                String str = (String) this.f2227c;
                String str2 = (String) this.f2228d;
                String str3 = (String) this.f2229e;
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                hVar.b(0, str);
                hVar.b(1, str2);
                hVar.b(2, str3);
                hVar.c(3, Long.valueOf(this.f2226b));
                break;
            default:
                Y0.c cVar = (Y0.c) this.f2227c;
                Qe.v vVar = (Qe.v) this.f2228d;
                long j11 = this.f2226b;
                C0981l c0981l = (C0981l) this.f2229e;
                p234q1.J j12 = (p234q1.J) obj;
                j12.a();
                float f12 = cVar.f15887a;
                float f13 = cVar.f15888b;
                p018b1.b bVar = j12.f43688a;
                ((U7.e) bVar.f20858b.f43968a).S(f12, f13);
                try {
                    p018b1.d.s0(j12, (C0975f) vVar.f12326a, j11, 0L, 0.0f, c0981l, 0, 890);
                } finally {
                    ((U7.e) bVar.f20858b.f43968a).S(-f12, -f13);
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0123x(Y0.c cVar, Qe.v vVar, long j, C0981l c0981l) {
        this.f2227c = cVar;
        this.f2228d = vVar;
        this.f2226b = j;
        this.f2229e = c0981l;
    }

    public /* synthetic */ C0123x(String str, String str2, long j, String str3) {
        this.f2227c = str;
        this.f2228d = str2;
        this.f2229e = str3;
        this.f2226b = j;
    }
}
