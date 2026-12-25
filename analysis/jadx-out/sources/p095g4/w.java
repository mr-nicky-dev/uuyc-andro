package p095g4;

import M3.u;
import Qe.r;
import Se.b;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;
import p050d4.n;
import p135j4.e;
import p179m5.c;
import p278t4.j;
import p278t4.o;
import p292u4.d;
import p292u4.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements ImageDecoder$OnHeaderDecodedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f36400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f36401c;

    public /* synthetic */ w(k kVar, r rVar, int i7) {
        this.f36399a = i7;
        this.f36401c = kVar;
        this.f36400b = rVar;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        switch (this.f36399a) {
            case 0:
                Size size = imageInfo.getSize();
                int width = size.getWidth();
                int height = size.getHeight();
                o oVar = ((e) this.f36401c).f36360b;
                long jS = u.s(width, height, oVar.f45580b, oVar.f45581c, (i) n.f(oVar, p278t4.i.f45566b));
                int i7 = (int) (jS >> 32);
                int i10 = (int) (jS & 4294967295L);
                if (width > 0 && height > 0 && (width != i7 || height != i10)) {
                    double dT = u.t(width, height, i7, i10, ((e) this.f36401c).f36360b.f45581c);
                    boolean z = dT < 1.0d;
                    this.f36400b.f12322a = z;
                    if (z || ((e) this.f36401c).f36360b.f45582d == d.f47090a) {
                        imageDecoder.setTargetSize(b.q(((double) width) * dT), b.q(dT * ((double) height)));
                    }
                }
                e eVar = (e) this.f36401c;
                imageDecoder.setOnPartialImageListener(new t());
                o oVar2 = eVar.f36360b;
                imageDecoder.setAllocator(c.x(j.a(oVar2)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) n.f(oVar2, j.f45575g)).booleanValue() ? 1 : 0);
                p050d4.i iVar = j.f45571c;
                if (((ColorSpace) n.f(oVar2, iVar)) != null) {
                    imageDecoder.setTargetColorSpace((ColorSpace) n.f(oVar2, iVar));
                }
                imageDecoder.setUnpremultipliedRequired(!((Boolean) n.f(oVar2, j.f45572d)).booleanValue());
                return;
            default:
                Size size2 = imageInfo.getSize();
                int width2 = size2.getWidth();
                int height2 = size2.getHeight();
                o oVar3 = ((e) this.f36401c).f39716b;
                long jS2 = u.s(width2, height2, oVar3.f45580b, oVar3.f45581c, (i) n.f(oVar3, p278t4.i.f45566b));
                int i11 = (int) (jS2 >> 32);
                int i12 = (int) (jS2 & 4294967295L);
                if (width2 > 0 && height2 > 0 && (width2 != i11 || height2 != i12)) {
                    double dT2 = u.t(width2, height2, i11, i12, ((e) this.f36401c).f39716b.f45581c);
                    boolean z2 = dT2 < 1.0d;
                    this.f36400b.f12322a = z2;
                    if (z2 || ((e) this.f36401c).f39716b.f45582d == d.f47090a) {
                        imageDecoder.setTargetSize(b.q(((double) width2) * dT2), b.q(dT2 * ((double) height2)));
                    }
                }
                o oVar4 = ((e) this.f36401c).f39716b;
                imageDecoder.setAllocator(c.x(j.a(oVar4)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) n.f(oVar4, j.f45575g)).booleanValue() ? 1 : 0);
                p050d4.i iVar2 = j.f45571c;
                if (((ColorSpace) n.f(oVar4, iVar2)) != null) {
                    imageDecoder.setTargetColorSpace((ColorSpace) n.f(oVar4, iVar2));
                }
                if (n.f(oVar4, p135j4.i.f39730b) != null) {
                    throw new ClassCastException();
                }
                imageDecoder.setPostProcessor(null);
                return;
        }
    }
}
