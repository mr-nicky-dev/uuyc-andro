package D0;

import F0.InterfaceC0428b0;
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
import p098g9.C1939b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3866c;

    public /* synthetic */ A(int i10, Object obj, int i11) {
        this.f3864a = i11;
        this.f3865b = i10;
        this.f3866c = obj;
    }

    @Override // Ne.d
    public final Object e(Object obj) throws Exception {
        boolean z;
        int i10 = this.f3864a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = this.f3865b;
        Object obj2 = this.f3866c;
        switch (i10) {
            case 0:
                ((p204o1.b0) obj).f((p204o1.c0) obj2, 0, -i11, 0.0f);
                return a10;
            case 1:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                interfaceC0428b0.setValue(Boolean.valueOf(((Boolean) interfaceC0428b0.getValue()).booleanValue() && ((int) (((N1.l) obj).f9461a & 4294967295L)) > i11));
                return a10;
            case 2:
                return Boolean.valueOf(((List) obj).addAll(i11, (Collection) obj2));
            case 3:
                X9.Z z2 = (X9.Z) obj2;
                Oe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                Integer num = (Integer) z2.f15497g1.d();
                if (num != null && num.intValue() == i11) {
                    z2.N0(((Boolean) z2.f15565y2.getValue()).booleanValue());
                }
                return a10;
            case 4:
                String str = (String) obj2;
                p192n3.e eVar = (p192n3.e) obj;
                Oe.k.e(eVar, AdvanceSetting.NETWORK_TYPE);
                int i12 = i11 + 1;
                if (str == null) {
                    eVar.W(i12);
                } else {
                    eVar.b(i12, str);
                }
                return a10;
            case 5:
                p192n3.e eVar2 = (p192n3.e) obj;
                Oe.k.e(eVar2, AdvanceSetting.NETWORK_TYPE);
                eVar2.E(i11 + 1, ((Long) obj2).longValue());
                return a10;
            case 6:
                p095g6.c cVar = (p095g6.c) obj2;
                p080f6.b bVar = (p080f6.b) obj;
                Oe.k.e(bVar, "decoder");
                bVar.c();
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = i11;
                p357ye.p pVar = bVar.f35532c;
                p080f6.c cVar2 = (p080f6.c) pVar.getValue();
                long j = ((p066e6.f) bVar.f35535f.getValue()).f33202a;
                boolean z10 = cVar2.f35537b;
                int i13 = cVar2.f35538c;
                boolean z11 = Math.abs(i13 % 360) != 0;
                int i14 = -i13;
                long jH = p179m5.d.H(i14, j);
                if (z11) {
                    int i15 = cVar.f36187a;
                    int i16 = cVar.f36190d;
                    int i17 = cVar.f36189c;
                    z = true;
                    int i18 = cVar.f36188b;
                    if (i14 % 90 != 0) {
                        throw new IllegalArgumentException(p109h8.e.i(i14, "rotation must be a multiple of 90, rotation: ").toString());
                    }
                    int i19 = i14 % 360;
                    if (i19 < 0) {
                        i19 += 360;
                    }
                    if (i19 == 90) {
                        int i20 = p095g6.d.f36192c;
                        int i21 = (int) (j & 4294967295L);
                        cVar = new p095g6.c(i21 - i16, i15, i21 - i18, i17);
                    } else if (i19 == 180) {
                        int i22 = p095g6.d.f36192c;
                        int i23 = (int) (j >> 32);
                        int i24 = (int) (j & 4294967295L);
                        cVar = new p095g6.c(i23 - i17, i24 - i16, i23 - i15, i24 - i18);
                    } else if (i19 == 270) {
                        int i25 = p095g6.d.f36192c;
                        int i26 = (int) (j >> 32);
                        cVar = new p095g6.c(i18, i26 - i17, i16, i26 - i15);
                    }
                } else {
                    z = true;
                }
                if (z10) {
                    int i27 = cVar.f36190d;
                    int i28 = cVar.f36187a;
                    int i29 = cVar.f36188b;
                    int i30 = cVar.f36189c;
                    int i31 = p095g6.d.f36192c;
                    int i32 = (int) (jH >> 32);
                    cVar = new p095g6.c(i32 - i30, i29, i32 - i28, i27);
                }
                BitmapRegionDecoder bitmapRegionDecoder = bVar.f35534e;
                Oe.k.b(bitmapRegionDecoder);
                Bitmap bitmapDecodeRegion = bitmapRegionDecoder.decodeRegion(new Rect(cVar.f36187a, cVar.f36188b, cVar.f36189c, cVar.f36190d), options);
                if (bitmapDecodeRegion == null) {
                    throw new Exception("Invalid image. region decode return null");
                }
                p080f6.c cVar3 = (p080f6.c) pVar.getValue();
                boolean z12 = cVar3.f35537b;
                int i33 = cVar3.f35538c;
                boolean z13 = Math.abs(i33 % 360) != 0 ? z : false;
                if (!z12 && !z13) {
                    return bitmapDecodeRegion;
                }
                Matrix matrix = new Matrix();
                if (z12) {
                    matrix.postScale(-1.0f, 1.0f);
                }
                if (z13) {
                    matrix.postRotate(i33);
                }
                RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeRegion.getWidth(), bitmapDecodeRegion.getHeight());
                matrix.mapRect(rectF);
                matrix.postTranslate(-rectF.left, -rectF.top);
                Bitmap.Config config = bitmapDecodeRegion.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) rectF.width(), (int) rectF.height(), config);
                Oe.k.d(bitmapCreateBitmap, "createBitmap(...)");
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeRegion, matrix, new Paint(6));
                return bitmapCreateBitmap;
            case 7:
                p098g9.e0 e0Var = (p098g9.e0) obj2;
                Oe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                if (((Number) e0Var.k.getValue()).intValue() == i11) {
                    C1939b0 c1939b0 = e0Var.f36535e;
                    c1939b0.Z(((Boolean) c1939b0.k.f36319n.f37071a.getValue()).booleanValue());
                }
                return a10;
            case 8:
                p175m0.I i34 = (p175m0.I) obj;
                p146k0.a aVar = ((p161l0.v) obj2).f40938a;
                Q0.g gVarT = Q4.a.t();
                Q4.a.D(gVarT, Q4.a.v(gVarT), gVarT != null ? gVarT.e() : null);
                aVar.getClass();
                int i35 = i34.f41376a;
                if (i35 == -1) {
                    i35 = 2;
                }
                for (int i36 = 0; i36 < i35; i36++) {
                    i34.a(i11 + i36);
                }
                return a10;
            default:
                p242q9.m mVar = (p242q9.m) obj2;
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Oe.k.e(enterSuperScreenResp, "resp");
                ef.D.F(androidx.lifecycle.S.i(mVar.f16613c), null, null, new p197na.e(enterSuperScreenResp, mVar, this.f3865b, null, 4), 3);
                return a10;
        }
    }

    public /* synthetic */ A(Object obj, int i10, int i11) {
        this.f3864a = i11;
        this.f3866c = obj;
        this.f3865b = i10;
    }
}
