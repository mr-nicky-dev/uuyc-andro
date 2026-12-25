package T9;

import Ae.C;
import Ge.j;
import O8.G;
import Pe.f;
import Qe.k;
import Qe.s;
import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import p055da.o;
import p062e0.InterfaceC1660h0;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13588a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f13589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f13590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13591d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(G g10, Bitmap bitmap, float f10, Ee.e eVar) {
        super(2, eVar);
        this.f13590c = g10;
        this.f13591d = bitmap;
        this.f13589b = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f13588a) {
            case 0:
                return new c((G) this.f13590c, (Bitmap) this.f13591d, this.f13589b, eVar);
            default:
                c cVar = new c((s) this.f13591d, this.f13589b, eVar);
                cVar.f13590c = obj;
                return cVar;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13588a) {
            case 0:
                c cVar = (c) create((B) obj, (Ee.e) obj2);
                C c10 = C.f1672a;
                cVar.invokeSuspend(c10);
                return c10;
            default:
                c cVar2 = (c) create((InterfaceC1660h0) obj, (Ee.e) obj2);
                C c11 = C.f1672a;
                cVar2.invokeSuspend(c11);
                return c11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0051  */
    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:15:0x0060  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        ImageView.ScaleType scaleType;
        ImageView.ScaleType scaleType2;
        int i7 = this.f13588a;
        C c10 = C.f1672a;
        float f10 = this.f13589b;
        Object obj2 = this.f13591d;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                G g10 = (G) this.f13590c;
                AppCompatImageView appCompatImageView = g10.k;
                k.d(appCompatImageView, "wallpaperIv");
                o.A(appCompatImageView);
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
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((s) obj2).f12323a = ((InterfaceC1660h0) this.f13590c).a(f10);
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(s sVar, float f10, Ee.e eVar) {
        super(2, eVar);
        this.f13591d = sVar;
        this.f13589b = f10;
    }
}
