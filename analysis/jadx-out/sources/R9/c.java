package R9;

import Ee.i;
import Ne.f;
import O8.G;
import Oe.k;
import Oe.s;
import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import ef.B;
import p025ba.n;
import p061e0.InterfaceC1638i0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12502a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f12503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f12504c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12505d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(G g10, Bitmap bitmap, float f10, Ce.d dVar) {
        super(2, dVar);
        this.f12504c = g10;
        this.f12505d = bitmap;
        this.f12503b = f10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f12502a) {
            case 0:
                return new c((G) this.f12504c, (Bitmap) this.f12505d, this.f12503b, dVar);
            default:
                c cVar = new c((s) this.f12505d, this.f12503b, dVar);
                cVar.f12504c = obj;
                return cVar;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12502a) {
            case 0:
                c cVar = (c) create((B) obj, (Ce.d) obj2);
                A a10 = A.f48718a;
                cVar.invokeSuspend(a10);
                return a10;
            default:
                c cVar2 = (c) create((InterfaceC1638i0) obj, (Ce.d) obj2);
                A a11 = A.f48718a;
                cVar2.invokeSuspend(a11);
                return a11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0051  */
    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:15:0x0060  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        ImageView.ScaleType scaleType;
        ImageView.ScaleType scaleType2;
        int i10 = this.f12502a;
        A a10 = A.f48718a;
        float f10 = this.f12503b;
        Object obj2 = this.f12505d;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                G g10 = (G) this.f12504c;
                AppCompatImageView appCompatImageView = g10.k;
                k.d(appCompatImageView, "wallpaperIv");
                n.A(appCompatImageView);
                g10.k.setImageBitmap((Bitmap) obj2);
                if (f10 > 1.778d) {
                    ImageView.ScaleType scaleType3 = g10.k.getScaleType();
                    ImageView.ScaleType scaleType4 = ImageView.ScaleType.CENTER_CROP;
                    if (scaleType3 != scaleType4) {
                        g10.k.setScaleType(scaleType4);
                    } else if (f10 <= 1.778d) {
                        scaleType = g10.k.getScaleType();
                        scaleType2 = ImageView.ScaleType.FIT_CENTER;
                        if (scaleType != scaleType2) {
                            g10.k.setScaleType(scaleType2);
                        }
                    }
                } else if (f10 <= 1.778d) {
                    scaleType = g10.k.getScaleType();
                    scaleType2 = ImageView.ScaleType.FIT_CENTER;
                    if (scaleType != scaleType2) {
                        g10.k.setScaleType(scaleType2);
                    }
                }
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                ((s) obj2).f11153a = ((InterfaceC1638i0) this.f12504c).a(f10);
                break;
        }
        return a10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(s sVar, float f10, Ce.d dVar) {
        super(2, dVar);
        this.f12505d = sVar;
        this.f12503b = f10;
    }
}
