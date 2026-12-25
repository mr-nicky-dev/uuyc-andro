package D0;

import F0.InterfaceC0466b0;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.proto.CaptureSettingResp;
import com.remote.proto.EnterSuperScreenResp;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4229c;

    public /* synthetic */ A(int i7, Object obj, int i10) {
        this.f4227a = i10;
        this.f4228b = i7;
        this.f4229c = obj;
    }

    @Override // Pe.d
    public final Object f(Object obj) throws Exception {
        boolean z;
        int i7 = this.f4227a;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = this.f4228b;
        Object obj2 = this.f4229c;
        switch (i7) {
            case 0:
                ((p204o1.b0) obj).f((p204o1.c0) obj2, 0, -i10, 0.0f);
                return c10;
            case 1:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                interfaceC0466b0.setValue(Boolean.valueOf(((Boolean) interfaceC0466b0.getValue()).booleanValue() && ((int) (((N1.l) obj).f9961a & 4294967295L)) > i10));
                return c10;
            case 2:
                return Boolean.valueOf(((List) obj).addAll(i10, (Collection) obj2));
            case 3:
                Z9.Z z2 = (Z9.Z) obj2;
                Qe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                Integer num = (Integer) z2.f16792g1.d();
                if (num != null && num.intValue() == i10) {
                    z2.N0(((Boolean) z2.f16860y2.getValue()).booleanValue());
                }
                return c10;
            case 4:
                String str = (String) obj2;
                p194n3.e eVar = (p194n3.e) obj;
                Qe.k.e(eVar, AdvanceSetting.NETWORK_TYPE);
                int i11 = i10 + 1;
                if (str == null) {
                    eVar.R(i11);
                } else {
                    eVar.b(i11, str);
                }
                return c10;
            case 5:
                p194n3.e eVar2 = (p194n3.e) obj;
                Qe.k.e(eVar2, AdvanceSetting.NETWORK_TYPE);
                eVar2.z(i10 + 1, ((Long) obj2).longValue());
                return c10;
            case 6:
                p096g6.c cVar = (p096g6.c) obj2;
                p082f6.b bVar = (p082f6.b) obj;
                Qe.k.e(bVar, "decoder");
                bVar.c();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = i10;
                Ae.q qVar = bVar.f34588c;
                p082f6.c cVar2 = (p082f6.c) qVar.getValue();
                long j = ((p067e6.f) bVar.f34591f.getValue()).f33687a;
                boolean z10 = cVar2.f34593b;
                int i12 = cVar2.f34594c;
                boolean z11 = Math.abs(i12 % 360) != 0;
                int i13 = -i12;
                long jA = Ye.k.A(i13, j);
                if (z11) {
                    int i14 = cVar.f36408a;
                    int i15 = cVar.f36411d;
                    int i16 = cVar.f36410c;
                    z = true;
                    int i17 = cVar.f36409b;
                    if (i13 % 90 != 0) {
                        throw new IllegalArgumentException(p112h8.e.i(i13, "rotation must be a multiple of 90, rotation: ").toString());
                    }
                    int i18 = i13 % 360;
                    if (i18 < 0) {
                        i18 += 360;
                    }
                    if (i18 == 90) {
                        int i19 = p096g6.d.f36413c;
                        int i20 = (int) (j & 4294967295L);
                        cVar = new p096g6.c(i20 - i15, i14, i20 - i17, i16);
                    } else if (i18 == 180) {
                        int i21 = p096g6.d.f36413c;
                        int i22 = (int) (j >> 32);
                        int i23 = (int) (j & 4294967295L);
                        cVar = new p096g6.c(i22 - i16, i23 - i15, i22 - i14, i23 - i17);
                    } else if (i18 == 270) {
                        int i24 = p096g6.d.f36413c;
                        int i25 = (int) (j >> 32);
                        cVar = new p096g6.c(i17, i25 - i16, i15, i25 - i14);
                    }
                } else {
                    z = true;
                }
                if (z10) {
                    int i26 = cVar.f36411d;
                    int i27 = cVar.f36408a;
                    int i28 = cVar.f36409b;
                    int i29 = cVar.f36410c;
                    int i30 = p096g6.d.f36413c;
                    int i31 = (int) (jA >> 32);
                    cVar = new p096g6.c(i31 - i29, i28, i31 - i27, i26);
                }
                BitmapRegionDecoder bitmapRegionDecoder = bVar.f34590e;
                Qe.k.b(bitmapRegionDecoder);
                Bitmap bitmapDecodeRegion = bitmapRegionDecoder.decodeRegion(new Rect(cVar.f36408a, cVar.f36409b, cVar.f36410c, cVar.f36411d), options);
                if (bitmapDecodeRegion == null) {
                    throw new Exception("Invalid image. region decode return null");
                }
                p082f6.c cVar3 = (p082f6.c) qVar.getValue();
                boolean z12 = cVar3.f34593b;
                int i32 = cVar3.f34594c;
                boolean z13 = Math.abs(i32 % 360) != 0 ? z : false;
                if (!z12 && !z13) {
                    return bitmapDecodeRegion;
                }
                Matrix matrix = new Matrix();
                if (z12) {
                    matrix.postScale(-1.0f, 1.0f);
                }
                if (z13) {
                    matrix.postRotate(i32);
                }
                RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeRegion.getWidth(), bitmapDecodeRegion.getHeight());
                matrix.mapRect(rectF);
                matrix.postTranslate(-rectF.left, -rectF.top);
                Bitmap.Config config = bitmapDecodeRegion.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) rectF.width(), (int) rectF.height(), config);
                Qe.k.d(bitmapCreateBitmap, "createBitmap(...)");
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeRegion, matrix, new Paint(6));
                return bitmapCreateBitmap;
            case 7:
                p113h9.b0 b0Var = (p113h9.b0) obj2;
                Qe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                if (((Number) b0Var.k.getValue()).intValue() == i10) {
                    p113h9.Y y6 = b0Var.f37293e;
                    y6.Z(((Boolean) y6.k.f37085n.f40419a.getValue()).booleanValue());
                }
                return c10;
            case 8:
                p175m0.I i33 = (p175m0.I) obj;
                p145k0.a aVar = ((p160l0.v) obj2).f40664a;
                Q0.g gVarC = N6.f.c();
                N6.f.f(gVarC, N6.f.d(gVarC), gVarC != null ? gVarC.e() : null);
                aVar.getClass();
                int i34 = i33.f41193a;
                if (i34 == -1) {
                    i34 = 2;
                }
                for (int i35 = 0; i35 < i34; i35++) {
                    i33.a(i10 + i35);
                }
                return c10;
            default:
                p254r9.m mVar = (p254r9.m) obj2;
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Qe.k.e(enterSuperScreenResp, "resp");
                p104gf.D.F(androidx.lifecycle.S.i(mVar.f21129c), null, null, new p254r9.k(enterSuperScreenResp, mVar, i10, (Ee.e) null), 3);
                return c10;
        }
    }

    public /* synthetic */ A(Object obj, int i7, int i10) {
        this.f4227a = i10;
        this.f4229c = obj;
        this.f4228b = i7;
    }
}
