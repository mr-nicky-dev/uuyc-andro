package p094g4;

import Oe.r;
import Qe.b;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;
import p051d4.n;
import p059de.e;
import p136j4.h;
import p276t4.j;
import p276t4.k;
import p276t4.p;
import p291u4.d;
import p291u4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements ImageDecoder$OnHeaderDecodedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f36179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f36180c;

    public /* synthetic */ w(k kVar, r rVar, int i10) {
        this.f36178a = i10;
        this.f36180c = kVar;
        this.f36179b = rVar;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        switch (this.f36178a) {
            case 0:
                Size size = imageInfo.getSize();
                int width = size.getWidth();
                int height = size.getHeight();
                p pVar = ((e) this.f36180c).f36139b;
                long jO = e.o(width, height, pVar.f46345b, pVar.f46346c, (i) n.f(pVar, j.f46331b));
                int i10 = (int) (jO >> 32);
                int i11 = (int) (jO & 4294967295L);
                if (width > 0 && height > 0 && (width != i10 || height != i11)) {
                    double dP = e.p(width, height, i10, i11, ((e) this.f36180c).f36139b.f46346c);
                    boolean z = dP < 1.0d;
                    this.f36179b.f11152a = z;
                    if (z || ((e) this.f36180c).f36139b.f46347d == d.f46932a) {
                        imageDecoder.setTargetSize(b.x(((double) width) * dP), b.x(dP * ((double) height)));
                    }
                }
                e eVar = (e) this.f36180c;
                imageDecoder.setOnPartialImageListener(new t());
                p pVar2 = eVar.f36139b;
                imageDecoder.setAllocator(Y4.b.y(k.a(pVar2)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) n.f(pVar2, k.f46340g)).booleanValue() ? 1 : 0);
                p051d4.i iVar = k.f46336c;
                if (((ColorSpace) n.f(pVar2, iVar)) != null) {
                    imageDecoder.setTargetColorSpace((ColorSpace) n.f(pVar2, iVar));
                }
                imageDecoder.setUnpremultipliedRequired(!((Boolean) n.f(pVar2, k.f46337d)).booleanValue());
                return;
            default:
                Size size2 = imageInfo.getSize();
                int width2 = size2.getWidth();
                int height2 = size2.getHeight();
                p pVar3 = ((p136j4.d) this.f36180c).f39425b;
                long jO2 = e.o(width2, height2, pVar3.f46345b, pVar3.f46346c, (i) n.f(pVar3, j.f46331b));
                int i12 = (int) (jO2 >> 32);
                int i13 = (int) (jO2 & 4294967295L);
                if (width2 > 0 && height2 > 0 && (width2 != i12 || height2 != i13)) {
                    double dP2 = e.p(width2, height2, i12, i13, ((p136j4.d) this.f36180c).f39425b.f46346c);
                    boolean z2 = dP2 < 1.0d;
                    this.f36179b.f11152a = z2;
                    if (z2 || ((p136j4.d) this.f36180c).f39425b.f46347d == d.f46932a) {
                        imageDecoder.setTargetSize(b.x(((double) width2) * dP2), b.x(dP2 * ((double) height2)));
                    }
                }
                p pVar4 = ((p136j4.d) this.f36180c).f39425b;
                imageDecoder.setAllocator(Y4.b.y(k.a(pVar4)) ? 3 : 1);
                imageDecoder.setMemorySizePolicy(!((Boolean) n.f(pVar4, k.f46340g)).booleanValue() ? 1 : 0);
                p051d4.i iVar2 = k.f46336c;
                if (((ColorSpace) n.f(pVar4, iVar2)) != null) {
                    imageDecoder.setTargetColorSpace((ColorSpace) n.f(pVar4, iVar2));
                }
                if (n.f(pVar4, h.f39439b) != null) {
                    throw new ClassCastException();
                }
                imageDecoder.setPostProcessor(null);
                return;
        }
    }
}
