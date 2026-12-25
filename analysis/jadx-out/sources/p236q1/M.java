package p236q1;

import Kf.o;
import N1.c;
import java.util.Arrays;
import p204o1.C2251q;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f43233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f43234b = 9223372034707292159L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43235c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ P f43236d;

    public M(P p10) {
        this.f43236d = p10;
    }

    public final void a(C2251q c2251q, float f10) {
        P p10 = this.f43236d;
        o oVar = p10.f43252m;
        if (oVar == null) {
            oVar = new o();
            p10.f43252m = oVar;
        }
        int iC0 = k.c0(c2251q, (C2251q[]) oVar.f8625b);
        if (iC0 >= 0) {
            float[] fArr = (float[]) oVar.f8626c;
            if (fArr[iC0] != f10) {
                fArr[iC0] = f10;
                ((byte[]) oVar.f8627d)[iC0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) oVar.f8627d;
                if (bArr[iC0] == 2) {
                    bArr[iC0] = 0;
                    return;
                }
                return;
            }
        }
        int i10 = oVar.f8624a;
        C2251q[] c2251qArr = (C2251q[]) oVar.f8625b;
        if (i10 == c2251qArr.length) {
            int i11 = i10 * 2;
            Object[] objArrCopyOf = Arrays.copyOf(c2251qArr, i11);
            Oe.k.d(objArrCopyOf, "copyOf(...)");
            oVar.f8625b = (C2251q[]) objArrCopyOf;
            float[] fArrCopyOf = Arrays.copyOf((float[]) oVar.f8626c, i11);
            Oe.k.d(fArrCopyOf, "copyOf(...)");
            oVar.f8626c = fArrCopyOf;
            byte[] bArrCopyOf = Arrays.copyOf((byte[]) oVar.f8627d, i11);
            Oe.k.d(bArrCopyOf, "copyOf(...)");
            oVar.f8627d = bArrCopyOf;
        }
        ((C2251q[]) oVar.f8625b)[i10] = c2251q;
        ((byte[]) oVar.f8627d)[i10] = 3;
        ((float[]) oVar.f8626c)[i10] = f10;
        oVar.f8624a++;
    }

    @Override // N1.c
    public final float c0() {
        return this.f43236d.c0();
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43236d.getDensity();
    }
}
