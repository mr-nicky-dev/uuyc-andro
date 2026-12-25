package p234q1;

import Be.k;
import Mf.n;
import N1.c;
import java.util.Arrays;
import p204o1.C2277q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f43706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f43707b = 9223372034707292159L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43708c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ P f43709d;

    public M(P p10) {
        this.f43709d = p10;
    }

    public final void a(C2277q c2277q, float f10) {
        P p10 = this.f43709d;
        n nVar = p10.f43725m;
        if (nVar == null) {
            nVar = new n();
            p10.f43725m = nVar;
        }
        int iN0 = k.n0(c2277q, (C2277q[]) nVar.f9872b);
        if (iN0 >= 0) {
            float[] fArr = (float[]) nVar.f9873c;
            if (fArr[iN0] != f10) {
                fArr[iN0] = f10;
                ((byte[]) nVar.f9874d)[iN0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) nVar.f9874d;
                if (bArr[iN0] == 2) {
                    bArr[iN0] = 0;
                    return;
                }
                return;
            }
        }
        int i7 = nVar.f9871a;
        C2277q[] c2277qArr = (C2277q[]) nVar.f9872b;
        if (i7 == c2277qArr.length) {
            int i10 = i7 * 2;
            Object[] objArrCopyOf = Arrays.copyOf(c2277qArr, i10);
            Qe.k.d(objArrCopyOf, "copyOf(...)");
            nVar.f9872b = (C2277q[]) objArrCopyOf;
            float[] fArrCopyOf = Arrays.copyOf((float[]) nVar.f9873c, i10);
            Qe.k.d(fArrCopyOf, "copyOf(...)");
            nVar.f9873c = fArrCopyOf;
            byte[] bArrCopyOf = Arrays.copyOf((byte[]) nVar.f9874d, i10);
            Qe.k.d(bArrCopyOf, "copyOf(...)");
            nVar.f9874d = bArrCopyOf;
        }
        ((C2277q[]) nVar.f9872b)[i7] = c2277q;
        ((byte[]) nVar.f9874d)[i7] = 3;
        ((float[]) nVar.f9873c)[i7] = f10;
        nVar.f9871a++;
    }

    @Override // N1.c
    public final float c0() {
        return this.f43709d.c0();
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43709d.getDensity();
    }
}
