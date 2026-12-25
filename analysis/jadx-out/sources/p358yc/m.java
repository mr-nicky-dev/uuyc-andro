package p358yc;

import Ae.n;
import Ae.q;
import B.C;
import Ca.C0253i;
import Qe.k;
import Wa.C0855x;
import Wa.G;
import Wa.J;
import X.y;
import Y4.b;
import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.Path;
import android.os.SystemClock;
import android.util.Log;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.ArrayList;
import p104gf.D;
import p104gf.z0;
import p140ja.f;
import p143je.c;
import p228pc.e;
import p281t8.a;
import p324wa.C2676z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f49017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f49018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f49019c = new a(new Fb.a(), new C2676z(26));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49020d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f49021e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f49022f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f49023g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f49024h;

    public m() {
        q qVar = p140ja.q.f39844a;
        BlinkApplication blinkApplication = f.f39818a;
        this.f49023g = p140ja.q.h(f.a());
        this.f49024h = f.a().getResources().getDisplayMetrics().heightPixels;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:55:0x01e9  */
    @Override // p228pc.e
    public final void c(p228pc.a aVar, String str) {
        Object objS;
        int i7;
        int[] iArr;
        int i10;
        int[] iArr2;
        Object[] objArr;
        if (this.f49017a) {
            return;
        }
        try {
            objS = h.f36221a.b(l.f49015a, str);
        } catch (Throwable th) {
            objS = b.s(th);
        }
        Ee.e eVar = null;
        if (objS instanceof n) {
            objS = null;
        }
        if (objS == null) {
            return;
        }
        boolean z = objS instanceof G;
        a aVar2 = this.f49019c;
        if (z) {
            g();
            this.f49018b = true;
            int i11 = this.f49020d + 1;
            this.f49020d = i11;
            float f10 = this.f49021e;
            float f11 = this.f49022f;
            long jUptimeMillis = SystemClock.uptimeMillis();
            Fb.b bVar = new Fb.b(i11, f10, f11, true, jUptimeMillis);
            Gb.b bVar2 = (Gb.b) aVar2.f45643c;
            y yVar = bVar2.f7274d;
            int i12 = 8;
            String str2 = "input: " + bVar;
            k.e(str2, "msg");
            Log.d("RealtimeDecoder", str2);
            float f12 = f10 < 0.0f ? 0.0f : f10;
            float f13 = f11 < 0.0f ? 0.0f : f11;
            if (yVar.f15373e == 0) {
                bVar2.f7275e = jUptimeMillis;
                bVar2.f7276f = SystemClock.elapsedRealtime();
                bVar2.f7277g = false;
                String str3 = "BeginEvent " + bVar2.f7275e;
                k.e(str3, "msg");
                Log.i("RealtimeDecoder", str3);
                yVar.i(i11, new Gb.a(c.P(Fb.b.a(bVar, f12, f13))));
                z0 z0Var = bVar2.f7273c;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                bVar2.f7273c = D.F(bVar2.f7272b, null, null, new C0253i(bVar2, eVar, 29), 3);
                return;
            }
            if (bVar2.f7276f + 50 > SystemClock.elapsedRealtime()) {
                Gb.a aVar3 = (Gb.a) yVar.b(i11);
                if (aVar3 == null) {
                    yVar.i(i11, new Gb.a(c.P(Fb.b.a(bVar, f12, f13))));
                    return;
                } else {
                    aVar3.f7269a.add(Fb.b.a(bVar, f12, f13));
                    return;
                }
            }
            bVar2.a();
            Gb.a aVar4 = (Gb.a) yVar.b(i11);
            if (aVar4 == null) {
                String str4 = "In Touching, ignore: " + i11;
                k.e(str4, "msg");
                Log.i("RealtimeDecoder", str4);
                return;
            }
            ArrayList arrayList = aVar4.f7269a;
            Fb.b bVar3 = (Fb.b) Be.m.E0(arrayList);
            GestureDescription.StrokeDescription strokeDescription = aVar4.f7270b;
            k.b(strokeDescription);
            Path path = new Path();
            path.moveTo(bVar3.f6680b, bVar3.f6681c);
            path.lineTo(f12, f13);
            long j = jUptimeMillis - bVar3.f6683e;
            GestureDescription.StrokeDescription strokeDescriptionContinueStroke = strokeDescription.continueStroke(path, 0L, j < 1 ? 1L : j, true);
            arrayList.clear();
            arrayList.add(Fb.b.a(bVar, f12, f13));
            aVar4.f7270b = strokeDescriptionContinueStroke;
            GestureDescription.Builder builder = new GestureDescription.Builder();
            builder.addStroke(strokeDescriptionContinueStroke);
            int[] iArr3 = yVar.f15370b;
            Object[] objArr2 = yVar.f15371c;
            long[] jArr = yVar.f15369a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i13 = 0;
                while (true) {
                    long j10 = jArr[i13];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i14 = 8 - ((~(i13 - length)) >>> 31);
                        int i15 = 0;
                        while (i15 < i14) {
                            if ((j10 & 255) < 128) {
                                int i16 = (i13 << 3) + i15;
                                int i17 = iArr3[i16];
                                Gb.a aVar5 = (Gb.a) objArr2[i16];
                                if (i11 != i17) {
                                    Fb.b bVar4 = (Fb.b) Be.m.E0(aVar5.f7269a);
                                    GestureDescription.StrokeDescription strokeDescription2 = aVar5.f7270b;
                                    k.b(strokeDescription2);
                                    Path path2 = new Path();
                                    path2.moveTo(bVar4.f6680b, bVar4.f6681c);
                                    GestureDescription.StrokeDescription strokeDescriptionContinueStroke2 = strokeDescription2.continueStroke(path2, 0L, 1L, bVar4.f6682d);
                                    aVar5.f7270b = strokeDescriptionContinueStroke2;
                                    builder.addStroke(strokeDescriptionContinueStroke2);
                                }
                            }
                            j10 >>= i12;
                            i15++;
                            iArr3 = iArr3;
                            objArr2 = objArr2;
                            i11 = i11;
                        }
                        i10 = i11;
                        iArr2 = iArr3;
                        objArr = objArr2;
                        if (i14 != i12) {
                            break;
                        }
                    } else {
                        i10 = i11;
                        iArr2 = iArr3;
                        objArr = objArr2;
                    }
                    if (i13 == length) {
                        break;
                    }
                    i13++;
                    iArr3 = iArr2;
                    objArr2 = objArr;
                    i11 = i10;
                    i12 = 8;
                }
            }
            GestureDescription gestureDescriptionBuild = builder.build();
            C c10 = bVar2.f7271a;
            k.b(gestureDescriptionBuild);
            AccessibilityService accessibilityService = (AccessibilityService) ((C2676z) ((a) c10.f1754b).f45642b).invoke();
            if (accessibilityService != null) {
                accessibilityService.dispatchGesture(gestureDescriptionBuild, null, null);
                return;
            }
            return;
        }
        if (!(objS instanceof C0855x)) {
            if (objS instanceof J) {
                g();
                return;
            }
            return;
        }
        C0855x c0855x = (C0855x) objS;
        float f14 = c0855x.f14460b * this.f49023g;
        this.f49021e = f14;
        float f15 = c0855x.f14461c * this.f49024h;
        this.f49022f = f15;
        if (this.f49018b) {
            int i18 = this.f49020d;
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Fb.b bVar5 = new Fb.b(i18, f14, f15, true, jUptimeMillis2);
            int i19 = i18;
            Gb.b bVar6 = (Gb.b) aVar2.f45643c;
            y yVar2 = bVar6.f7274d;
            String str5 = "input: " + bVar5;
            k.e(str5, "msg");
            Log.d("RealtimeDecoder", str5);
            float f16 = f14 < 0.0f ? 0.0f : f14;
            float f17 = f15 < 0.0f ? 0.0f : f15;
            if (yVar2.f15373e == 0) {
                bVar6.f7275e = jUptimeMillis2;
                bVar6.f7276f = SystemClock.elapsedRealtime();
                bVar6.f7277g = false;
                String str6 = "BeginEvent " + bVar6.f7275e;
                k.e(str6, "msg");
                Log.i("RealtimeDecoder", str6);
                yVar2.i(i19, new Gb.a(c.P(Fb.b.a(bVar5, f16, f17))));
                z0 z0Var2 = bVar6.f7273c;
                Ee.e eVar2 = null;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                bVar6.f7273c = D.F(bVar6.f7272b, null, null, new C0253i(bVar6, eVar2, 29), 3);
                return;
            }
            if (bVar6.f7276f + 50 > SystemClock.elapsedRealtime()) {
                Gb.a aVar6 = (Gb.a) yVar2.b(i19);
                if (aVar6 == null) {
                    yVar2.i(i19, new Gb.a(c.P(Fb.b.a(bVar5, f16, f17))));
                    return;
                } else {
                    aVar6.f7269a.add(Fb.b.a(bVar5, f16, f17));
                    return;
                }
            }
            bVar6.a();
            Gb.a aVar7 = (Gb.a) yVar2.b(i19);
            if (aVar7 == null) {
                String str7 = "In Touching, ignore: " + i19;
                k.e(str7, "msg");
                Log.i("RealtimeDecoder", str7);
                return;
            }
            ArrayList arrayList2 = aVar7.f7269a;
            Fb.b bVar7 = (Fb.b) Be.m.E0(arrayList2);
            GestureDescription.StrokeDescription strokeDescription3 = aVar7.f7270b;
            k.b(strokeDescription3);
            Path path3 = new Path();
            path3.moveTo(bVar7.f6680b, bVar7.f6681c);
            path3.lineTo(f16, f17);
            long j11 = jUptimeMillis2 - bVar7.f6683e;
            GestureDescription.StrokeDescription strokeDescriptionContinueStroke3 = strokeDescription3.continueStroke(path3, 0L, j11 < 1 ? 1L : j11, true);
            arrayList2.clear();
            arrayList2.add(Fb.b.a(bVar5, f16, f17));
            aVar7.f7270b = strokeDescriptionContinueStroke3;
            GestureDescription.Builder builder2 = new GestureDescription.Builder();
            builder2.addStroke(strokeDescriptionContinueStroke3);
            int[] iArr4 = yVar2.f15370b;
            Object[] objArr3 = yVar2.f15371c;
            long[] jArr2 = yVar2.f15369a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i20 = 0;
                while (true) {
                    long j12 = jArr2[i20];
                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i21 = 8 - ((~(i20 - length2)) >>> 31);
                        int i22 = 0;
                        while (i22 < i21) {
                            if ((j12 & 255) < 128) {
                                int i23 = (i20 << 3) + i22;
                                int i24 = iArr4[i23];
                                Gb.a aVar8 = (Gb.a) objArr3[i23];
                                if (i19 != i24) {
                                    Fb.b bVar8 = (Fb.b) Be.m.E0(aVar8.f7269a);
                                    GestureDescription.StrokeDescription strokeDescription4 = aVar8.f7270b;
                                    k.b(strokeDescription4);
                                    Path path4 = new Path();
                                    path4.moveTo(bVar8.f6680b, bVar8.f6681c);
                                    GestureDescription.StrokeDescription strokeDescriptionContinueStroke4 = strokeDescription4.continueStroke(path4, 0L, 1L, bVar8.f6682d);
                                    aVar8.f7270b = strokeDescriptionContinueStroke4;
                                    builder2.addStroke(strokeDescriptionContinueStroke4);
                                }
                            }
                            j12 >>= 8;
                            i22++;
                            i19 = i19;
                            iArr4 = iArr4;
                        }
                        i7 = i19;
                        iArr = iArr4;
                        if (i21 != 8) {
                            break;
                        }
                    } else {
                        i7 = i19;
                        iArr = iArr4;
                    }
                    if (i20 == length2) {
                        break;
                    }
                    i20++;
                    i19 = i7;
                    iArr4 = iArr;
                }
            }
            GestureDescription gestureDescriptionBuild2 = builder2.build();
            C c11 = bVar6.f7271a;
            k.b(gestureDescriptionBuild2);
            AccessibilityService accessibilityService2 = (AccessibilityService) ((C2676z) ((a) c11.f1754b).f45642b).invoke();
            if (accessibilityService2 != null) {
                accessibilityService2.dispatchGesture(gestureDescriptionBuild2, null, null);
            }
        }
    }

    @Override // p228pc.e
    public final void e(p228pc.a aVar) {
        this.f49017a = true;
        g();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x01a6  */
    public final void g() {
        boolean z;
        int i7;
        int[] iArr;
        long[] jArr;
        int i10 = 0;
        if (this.f49018b) {
            int i11 = this.f49020d;
            float f10 = this.f49021e;
            float f11 = this.f49022f;
            long jUptimeMillis = SystemClock.uptimeMillis();
            Fb.b bVar = new Fb.b(i11, f10, f11, false, jUptimeMillis);
            Gb.b bVar2 = (Gb.b) this.f49019c.f45643c;
            y yVar = bVar2.f7274d;
            String str = "input: " + bVar;
            k.e(str, "msg");
            Log.d("RealtimeDecoder", str);
            if (f10 < 0.0f) {
                f10 = 0.0f;
            }
            if (f11 < 0.0f) {
                f11 = 0.0f;
            }
            Ee.e eVar = null;
            if (yVar.f15373e == 0) {
                bVar2.f7275e = jUptimeMillis;
                bVar2.f7276f = SystemClock.elapsedRealtime();
                bVar2.f7277g = false;
                String str2 = "BeginEvent " + bVar2.f7275e;
                k.e(str2, "msg");
                Log.i("RealtimeDecoder", str2);
                yVar.i(i11, new Gb.a(c.P(Fb.b.a(bVar, f10, f11))));
                z0 z0Var = bVar2.f7273c;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                bVar2.f7273c = D.F(bVar2.f7272b, null, null, new C0253i(bVar2, eVar, 29), 3);
            } else if (bVar2.f7276f + 50 > SystemClock.elapsedRealtime()) {
                Gb.a aVar = (Gb.a) yVar.b(i11);
                if (aVar == null) {
                    yVar.i(i11, new Gb.a(c.P(Fb.b.a(bVar, f10, f11))));
                } else {
                    aVar.f7269a.add(Fb.b.a(bVar, f10, f11));
                }
            } else {
                bVar2.a();
                Gb.a aVar2 = (Gb.a) yVar.b(i11);
                if (aVar2 == null) {
                    String str3 = "In Touching, ignore: " + i11;
                    k.e(str3, "msg");
                    Log.i("RealtimeDecoder", str3);
                } else {
                    Fb.b bVar3 = (Fb.b) Be.m.E0(aVar2.f7269a);
                    GestureDescription.StrokeDescription strokeDescription = aVar2.f7270b;
                    k.b(strokeDescription);
                    Path path = new Path();
                    path.moveTo(bVar3.f6680b, bVar3.f6681c);
                    path.lineTo(f10, f11);
                    long j = jUptimeMillis - bVar3.f6683e;
                    GestureDescription.StrokeDescription strokeDescriptionContinueStroke = strokeDescription.continueStroke(path, 0L, j < 1 ? 1L : j, false);
                    GestureDescription.Builder builder = new GestureDescription.Builder();
                    builder.addStroke(strokeDescriptionContinueStroke);
                    int[] iArr2 = yVar.f15370b;
                    Object[] objArr = yVar.f15371c;
                    long[] jArr2 = yVar.f15369a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j10 = jArr2[i12];
                            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i13 = 8;
                                int i14 = 8 - ((~(i12 - length)) >>> 31);
                                int i15 = i10;
                                while (i15 < i14) {
                                    if ((j10 & 255) < 128) {
                                        int i16 = (i12 << 3) + i15;
                                        int i17 = iArr2[i16];
                                        Gb.a aVar3 = (Gb.a) objArr[i16];
                                        if (i11 != i17) {
                                            Fb.b bVar4 = (Fb.b) Be.m.E0(aVar3.f7269a);
                                            GestureDescription.StrokeDescription strokeDescription2 = aVar3.f7270b;
                                            k.b(strokeDescription2);
                                            Path path2 = new Path();
                                            path2.moveTo(bVar4.f6680b, bVar4.f6681c);
                                            GestureDescription.StrokeDescription strokeDescriptionContinueStroke2 = strokeDescription2.continueStroke(path2, 0L, 1L, bVar4.f6682d);
                                            aVar3.f7270b = strokeDescriptionContinueStroke2;
                                            builder.addStroke(strokeDescriptionContinueStroke2);
                                        }
                                    }
                                    j10 >>= i13;
                                    i15++;
                                    i13 = i13;
                                    i11 = i11;
                                    iArr2 = iArr2;
                                    jArr2 = jArr2;
                                }
                                i7 = i11;
                                iArr = iArr2;
                                jArr = jArr2;
                                if (i14 != i13) {
                                    break;
                                }
                            } else {
                                i7 = i11;
                                iArr = iArr2;
                                jArr = jArr2;
                            }
                            if (i12 == length) {
                                break;
                            }
                            i12++;
                            i11 = i7;
                            iArr2 = iArr;
                            jArr2 = jArr;
                            i10 = 0;
                        }
                    }
                    GestureDescription gestureDescriptionBuild = builder.build();
                    C c10 = bVar2.f7271a;
                    k.b(gestureDescriptionBuild);
                    AccessibilityService accessibilityService = (AccessibilityService) ((C2676z) ((a) c10.f1754b).f45642b).invoke();
                    if (accessibilityService != null) {
                        accessibilityService.dispatchGesture(gestureDescriptionBuild, null, null);
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        this.f49018b = z;
    }
}
