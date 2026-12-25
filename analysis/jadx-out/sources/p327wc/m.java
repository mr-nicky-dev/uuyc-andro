package p327wc;

import B.C;
import Ce.d;
import Db.a;
import E8.C0420a;
import I7.g;
import Oe.k;
import Ua.C0822x;
import Ua.G;
import Ua.J;
import X.y;
import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.Path;
import android.os.SystemClock;
import android.util.Log;
import com.remote.app.BlinkApplication;
import da.h;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import p111ha.f;
import p111ha.s;
import p179m5.b;
import p199nc.e;
import p315vf.i;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f48067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f48068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f48069c = new g(new a(), new i(7));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48070d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f48071e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f48072f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f48073g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f48074h;

    public m() {
        p pVar = s.f37025a;
        BlinkApplication blinkApplication = f.f36994a;
        this.f48073g = s.h(f.a());
        this.f48074h = f.a().getResources().getDisplayMetrics().heightPixels;
    }

    @Override // p199nc.e
    public final void c(p199nc.a aVar) {
        this.f48067a = true;
        g();
    }

    /* JADX WARN: Code duplicated, block: B:110:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:55:0x01e8  */
    @Override // p199nc.e
    public final void d(p199nc.a aVar, String str) {
        Object objP;
        int i10;
        int[] iArr;
        int i11;
        int[] iArr2;
        Object[] objArr;
        if (this.f48067a) {
            return;
        }
        try {
            objP = h.f32575a.b(l.f48065a, str);
        } catch (Throwable th) {
            objP = b.p(th);
        }
        d dVar = null;
        if (objP instanceof p357ye.m) {
            objP = null;
        }
        if (objP == null) {
            return;
        }
        boolean z = objP instanceof G;
        g gVar = this.f48069c;
        if (z) {
            g();
            this.f48068b = true;
            int i12 = this.f48070d + 1;
            this.f48070d = i12;
            float f10 = this.f48071e;
            float f11 = this.f48072f;
            long jUptimeMillis = SystemClock.uptimeMillis();
            Db.b bVar = new Db.b(i12, f10, f11, true, jUptimeMillis);
            Eb.b bVar2 = (Eb.b) gVar.f7506c;
            y yVar = bVar2.f5246d;
            int i13 = 8;
            String str2 = "input: " + bVar;
            k.e(str2, "msg");
            Log.d("RealtimeDecoder", str2);
            float f12 = f10 < 0.0f ? 0.0f : f10;
            float f13 = f11 < 0.0f ? 0.0f : f11;
            if (yVar.f15114e == 0) {
                bVar2.f5247e = jUptimeMillis;
                bVar2.f5248f = SystemClock.elapsedRealtime();
                bVar2.f5249g = false;
                String str3 = "BeginEvent " + bVar2.f5247e;
                k.e(str3, "msg");
                Log.i("RealtimeDecoder", str3);
                yVar.i(i12, new Eb.a(D5.a.P(Db.b.a(bVar, f12, f13))));
                z0 z0Var = bVar2.f5245c;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                bVar2.f5245c = D.F(bVar2.f5244b, null, null, new C0420a(bVar2, dVar, 5), 3);
                return;
            }
            if (bVar2.f5248f + 50 > SystemClock.elapsedRealtime()) {
                Eb.a aVar2 = (Eb.a) yVar.b(i12);
                if (aVar2 == null) {
                    yVar.i(i12, new Eb.a(D5.a.P(Db.b.a(bVar, f12, f13))));
                    return;
                } else {
                    aVar2.f5241a.add(Db.b.a(bVar, f12, f13));
                    return;
                }
            }
            bVar2.a();
            Eb.a aVar3 = (Eb.a) yVar.b(i12);
            if (aVar3 == null) {
                String str4 = "In Touching, ignore: " + i12;
                k.e(str4, "msg");
                Log.i("RealtimeDecoder", str4);
                return;
            }
            ArrayList arrayList = aVar3.f5241a;
            Db.b bVar3 = (Db.b) l.v0(arrayList);
            GestureDescription.StrokeDescription strokeDescription = aVar3.f5242b;
            k.b(strokeDescription);
            Path path = new Path();
            path.moveTo(bVar3.f4888b, bVar3.f4889c);
            path.lineTo(f12, f13);
            long j = jUptimeMillis - bVar3.f4891e;
            GestureDescription.StrokeDescription strokeDescriptionContinueStroke = strokeDescription.continueStroke(path, 0L, j < 1 ? 1L : j, true);
            arrayList.clear();
            arrayList.add(Db.b.a(bVar, f12, f13));
            aVar3.f5242b = strokeDescriptionContinueStroke;
            GestureDescription.Builder builder = new GestureDescription.Builder();
            builder.addStroke(strokeDescriptionContinueStroke);
            int[] iArr3 = yVar.f15111b;
            Object[] objArr2 = yVar.f15112c;
            long[] jArr = yVar.f15110a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i14 = 0;
                while (true) {
                    long j10 = jArr[i14];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i15 = 8 - ((~(i14 - length)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j10 & 255) < 128) {
                                int i17 = (i14 << 3) + i16;
                                int i18 = iArr3[i17];
                                Eb.a aVar4 = (Eb.a) objArr2[i17];
                                if (i12 != i18) {
                                    Db.b bVar4 = (Db.b) l.v0(aVar4.f5241a);
                                    GestureDescription.StrokeDescription strokeDescription2 = aVar4.f5242b;
                                    k.b(strokeDescription2);
                                    Path path2 = new Path();
                                    path2.moveTo(bVar4.f4888b, bVar4.f4889c);
                                    GestureDescription.StrokeDescription strokeDescriptionContinueStroke2 = strokeDescription2.continueStroke(path2, 0L, 1L, bVar4.f4890d);
                                    aVar4.f5242b = strokeDescriptionContinueStroke2;
                                    builder.addStroke(strokeDescriptionContinueStroke2);
                                }
                            }
                            j10 >>= i13;
                            i16++;
                            iArr3 = iArr3;
                            objArr2 = objArr2;
                            i12 = i12;
                        }
                        i11 = i12;
                        iArr2 = iArr3;
                        objArr = objArr2;
                        if (i15 != i13) {
                            break;
                        }
                    } else {
                        i11 = i12;
                        iArr2 = iArr3;
                        objArr = objArr2;
                    }
                    if (i14 == length) {
                        break;
                    }
                    i14++;
                    iArr3 = iArr2;
                    objArr2 = objArr;
                    i12 = i11;
                    i13 = 8;
                }
            }
            GestureDescription gestureDescriptionBuild = builder.build();
            C c10 = bVar2.f5243a;
            k.b(gestureDescriptionBuild);
            AccessibilityService accessibilityService = (AccessibilityService) ((i) ((g) c10.f1706b).f7505b).invoke();
            if (accessibilityService != null) {
                accessibilityService.dispatchGesture(gestureDescriptionBuild, null, null);
                return;
            }
            return;
        }
        if (!(objP instanceof C0822x)) {
            if (objP instanceof J) {
                g();
                return;
            }
            return;
        }
        C0822x c0822x = (C0822x) objP;
        float f14 = c0822x.f13580b * this.f48073g;
        this.f48071e = f14;
        float f15 = c0822x.f13581c * this.f48074h;
        this.f48072f = f15;
        if (this.f48068b) {
            int i19 = this.f48070d;
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Db.b bVar5 = new Db.b(i19, f14, f15, true, jUptimeMillis2);
            int i20 = i19;
            Eb.b bVar6 = (Eb.b) gVar.f7506c;
            y yVar2 = bVar6.f5246d;
            String str5 = "input: " + bVar5;
            k.e(str5, "msg");
            Log.d("RealtimeDecoder", str5);
            float f16 = f14 < 0.0f ? 0.0f : f14;
            float f17 = f15 < 0.0f ? 0.0f : f15;
            if (yVar2.f15114e == 0) {
                bVar6.f5247e = jUptimeMillis2;
                bVar6.f5248f = SystemClock.elapsedRealtime();
                bVar6.f5249g = false;
                String str6 = "BeginEvent " + bVar6.f5247e;
                k.e(str6, "msg");
                Log.i("RealtimeDecoder", str6);
                yVar2.i(i20, new Eb.a(D5.a.P(Db.b.a(bVar5, f16, f17))));
                z0 z0Var2 = bVar6.f5245c;
                d dVar2 = null;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                bVar6.f5245c = D.F(bVar6.f5244b, null, null, new C0420a(bVar6, dVar2, 5), 3);
                return;
            }
            if (bVar6.f5248f + 50 > SystemClock.elapsedRealtime()) {
                Eb.a aVar5 = (Eb.a) yVar2.b(i20);
                if (aVar5 == null) {
                    yVar2.i(i20, new Eb.a(D5.a.P(Db.b.a(bVar5, f16, f17))));
                    return;
                } else {
                    aVar5.f5241a.add(Db.b.a(bVar5, f16, f17));
                    return;
                }
            }
            bVar6.a();
            Eb.a aVar6 = (Eb.a) yVar2.b(i20);
            if (aVar6 == null) {
                String str7 = "In Touching, ignore: " + i20;
                k.e(str7, "msg");
                Log.i("RealtimeDecoder", str7);
                return;
            }
            ArrayList arrayList2 = aVar6.f5241a;
            Db.b bVar7 = (Db.b) l.v0(arrayList2);
            GestureDescription.StrokeDescription strokeDescription3 = aVar6.f5242b;
            k.b(strokeDescription3);
            Path path3 = new Path();
            path3.moveTo(bVar7.f4888b, bVar7.f4889c);
            path3.lineTo(f16, f17);
            long j11 = jUptimeMillis2 - bVar7.f4891e;
            GestureDescription.StrokeDescription strokeDescriptionContinueStroke3 = strokeDescription3.continueStroke(path3, 0L, j11 < 1 ? 1L : j11, true);
            arrayList2.clear();
            arrayList2.add(Db.b.a(bVar5, f16, f17));
            aVar6.f5242b = strokeDescriptionContinueStroke3;
            GestureDescription.Builder builder2 = new GestureDescription.Builder();
            builder2.addStroke(strokeDescriptionContinueStroke3);
            int[] iArr4 = yVar2.f15111b;
            Object[] objArr3 = yVar2.f15112c;
            long[] jArr2 = yVar2.f15110a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i21 = 0;
                while (true) {
                    long j12 = jArr2[i21];
                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i22 = 8 - ((~(i21 - length2)) >>> 31);
                        int i23 = 0;
                        while (i23 < i22) {
                            if ((j12 & 255) < 128) {
                                int i24 = (i21 << 3) + i23;
                                int i25 = iArr4[i24];
                                Eb.a aVar7 = (Eb.a) objArr3[i24];
                                if (i20 != i25) {
                                    Db.b bVar8 = (Db.b) l.v0(aVar7.f5241a);
                                    GestureDescription.StrokeDescription strokeDescription4 = aVar7.f5242b;
                                    k.b(strokeDescription4);
                                    Path path4 = new Path();
                                    path4.moveTo(bVar8.f4888b, bVar8.f4889c);
                                    GestureDescription.StrokeDescription strokeDescriptionContinueStroke4 = strokeDescription4.continueStroke(path4, 0L, 1L, bVar8.f4890d);
                                    aVar7.f5242b = strokeDescriptionContinueStroke4;
                                    builder2.addStroke(strokeDescriptionContinueStroke4);
                                }
                            }
                            j12 >>= 8;
                            i23++;
                            i20 = i20;
                            iArr4 = iArr4;
                        }
                        i10 = i20;
                        iArr = iArr4;
                        if (i22 != 8) {
                            break;
                        }
                    } else {
                        i10 = i20;
                        iArr = iArr4;
                    }
                    if (i21 == length2) {
                        break;
                    }
                    i21++;
                    i20 = i10;
                    iArr4 = iArr;
                }
            }
            GestureDescription gestureDescriptionBuild2 = builder2.build();
            C c11 = bVar6.f5243a;
            k.b(gestureDescriptionBuild2);
            AccessibilityService accessibilityService2 = (AccessibilityService) ((i) ((g) c11.f1706b).f7505b).invoke();
            if (accessibilityService2 != null) {
                accessibilityService2.dispatchGesture(gestureDescriptionBuild2, null, null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01a5  */
    public final void g() {
        boolean z;
        int i10;
        int[] iArr;
        long[] jArr;
        int i11 = 0;
        if (this.f48068b) {
            int i12 = this.f48070d;
            float f10 = this.f48071e;
            float f11 = this.f48072f;
            long jUptimeMillis = SystemClock.uptimeMillis();
            Db.b bVar = new Db.b(i12, f10, f11, false, jUptimeMillis);
            Eb.b bVar2 = (Eb.b) this.f48069c.f7506c;
            y yVar = bVar2.f5246d;
            String str = "input: " + bVar;
            k.e(str, "msg");
            Log.d("RealtimeDecoder", str);
            if (f10 < 0.0f) {
                f10 = 0.0f;
            }
            if (f11 < 0.0f) {
                f11 = 0.0f;
            }
            d dVar = null;
            if (yVar.f15114e == 0) {
                bVar2.f5247e = jUptimeMillis;
                bVar2.f5248f = SystemClock.elapsedRealtime();
                bVar2.f5249g = false;
                String str2 = "BeginEvent " + bVar2.f5247e;
                k.e(str2, "msg");
                Log.i("RealtimeDecoder", str2);
                yVar.i(i12, new Eb.a(D5.a.P(Db.b.a(bVar, f10, f11))));
                z0 z0Var = bVar2.f5245c;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                bVar2.f5245c = D.F(bVar2.f5244b, null, null, new C0420a(bVar2, dVar, 5), 3);
            } else if (bVar2.f5248f + 50 > SystemClock.elapsedRealtime()) {
                Eb.a aVar = (Eb.a) yVar.b(i12);
                if (aVar == null) {
                    yVar.i(i12, new Eb.a(D5.a.P(Db.b.a(bVar, f10, f11))));
                } else {
                    aVar.f5241a.add(Db.b.a(bVar, f10, f11));
                }
            } else {
                bVar2.a();
                Eb.a aVar2 = (Eb.a) yVar.b(i12);
                if (aVar2 == null) {
                    String str3 = "In Touching, ignore: " + i12;
                    k.e(str3, "msg");
                    Log.i("RealtimeDecoder", str3);
                } else {
                    Db.b bVar3 = (Db.b) l.v0(aVar2.f5241a);
                    GestureDescription.StrokeDescription strokeDescription = aVar2.f5242b;
                    k.b(strokeDescription);
                    Path path = new Path();
                    path.moveTo(bVar3.f4888b, bVar3.f4889c);
                    path.lineTo(f10, f11);
                    long j = jUptimeMillis - bVar3.f4891e;
                    GestureDescription.StrokeDescription strokeDescriptionContinueStroke = strokeDescription.continueStroke(path, 0L, j < 1 ? 1L : j, false);
                    GestureDescription.Builder builder = new GestureDescription.Builder();
                    builder.addStroke(strokeDescriptionContinueStroke);
                    int[] iArr2 = yVar.f15111b;
                    Object[] objArr = yVar.f15112c;
                    long[] jArr2 = yVar.f15110a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i13 = 0;
                        while (true) {
                            long j10 = jArr2[i13];
                            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i14 = 8;
                                int i15 = 8 - ((~(i13 - length)) >>> 31);
                                int i16 = i11;
                                while (i16 < i15) {
                                    if ((j10 & 255) < 128) {
                                        int i17 = (i13 << 3) + i16;
                                        int i18 = iArr2[i17];
                                        Eb.a aVar3 = (Eb.a) objArr[i17];
                                        if (i12 != i18) {
                                            Db.b bVar4 = (Db.b) l.v0(aVar3.f5241a);
                                            GestureDescription.StrokeDescription strokeDescription2 = aVar3.f5242b;
                                            k.b(strokeDescription2);
                                            Path path2 = new Path();
                                            path2.moveTo(bVar4.f4888b, bVar4.f4889c);
                                            GestureDescription.StrokeDescription strokeDescriptionContinueStroke2 = strokeDescription2.continueStroke(path2, 0L, 1L, bVar4.f4890d);
                                            aVar3.f5242b = strokeDescriptionContinueStroke2;
                                            builder.addStroke(strokeDescriptionContinueStroke2);
                                        }
                                    }
                                    j10 >>= i14;
                                    i16++;
                                    i14 = i14;
                                    i12 = i12;
                                    iArr2 = iArr2;
                                    jArr2 = jArr2;
                                }
                                i10 = i12;
                                iArr = iArr2;
                                jArr = jArr2;
                                if (i15 != i14) {
                                    break;
                                }
                            } else {
                                i10 = i12;
                                iArr = iArr2;
                                jArr = jArr2;
                            }
                            if (i13 == length) {
                                break;
                            }
                            i13++;
                            i12 = i10;
                            iArr2 = iArr;
                            jArr2 = jArr;
                            i11 = 0;
                        }
                    }
                    GestureDescription gestureDescriptionBuild = builder.build();
                    C c10 = bVar2.f5243a;
                    k.b(gestureDescriptionBuild);
                    AccessibilityService accessibilityService = (AccessibilityService) ((i) ((g) c10.f1706b).f7505b).invoke();
                    if (accessibilityService != null) {
                        accessibilityService.dispatchGesture(gestureDescriptionBuild, null, null);
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        this.f48068b = z;
    }
}
