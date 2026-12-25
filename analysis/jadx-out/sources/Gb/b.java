package Gb;

import B.C;
import Be.m;
import Qe.k;
import X.AbstractC0931m;
import X.y;
import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.Path;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import p104gf.B0;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p189mf.d;
import p189mf.n;
import p215of.e;
import p324wa.C2676z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f7271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f7272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z0 f7273c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f7274d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f7275e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f7276f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7277g;

    public b(Fb.a aVar, C c10) {
        this.f7271a = c10;
        e eVar = O.f36813a;
        p118hf.d dVar = n.f42119a;
        B0 b0F = D.f();
        dVar.getClass();
        this.f7272b = D.c(Qf.d.x(dVar, b0F));
        y yVar = AbstractC0931m.f15374a;
        this.f7274d = new y();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f7 A[LOOP:0: B:11:0x003e->B:36:0x00f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x00fb A[EDGE_INSN: B:43:0x00fb->B:37:0x00fb BREAK  A[LOOP:0: B:11:0x003e->B:36:0x00f7], SYNTHETIC] */
    public final void a() {
        long j;
        int i7;
        int i10;
        if (!this.f7277g && this.f7276f + 50 <= SystemClock.elapsedRealtime()) {
            String str = "SendBeginEvent " + this.f7275e;
            k.e(str, "msg");
            Log.i("RealtimeDecoder", str);
            GestureDescription.Builder builder = new GestureDescription.Builder();
            y yVar = this.f7274d;
            long[] jArr = yVar.f15369a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i11 = 0;
                while (true) {
                    long j10 = jArr[i11];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i11 != length) {
                            break;
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 8;
                        int i13 = 8 - ((~(i11 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((255 & j10) < 128) {
                                int i15 = (i11 << 3) + i14;
                                int i16 = yVar.f15370b[i15];
                                a aVar = (a) yVar.f15371c[i15];
                                ArrayList arrayList = aVar.f7269a;
                                Fb.b bVar = (Fb.b) m.x0(arrayList);
                                Fb.b bVar2 = (Fb.b) m.E0(arrayList);
                                i7 = i12;
                                i10 = i14;
                                long j11 = bVar.f6683e;
                                j = j10;
                                long j12 = j11 - this.f7275e;
                                long j13 = j12 < 0 ? 0L : j12;
                                long j14 = bVar2.f6683e - j11;
                                long j15 = j14 < 1 ? 1L : j14;
                                Path path = new Path();
                                path.moveTo(bVar.f6680b, bVar.f6681c);
                                int size = arrayList.size();
                                for (int i17 = 1; i17 < size; i17++) {
                                    Fb.b bVar3 = (Fb.b) arrayList.get(i17);
                                    path.lineTo(bVar3.f6680b, bVar3.f6681c);
                                }
                                GestureDescription.StrokeDescription strokeDescription = new GestureDescription.StrokeDescription(path, j13, j15, bVar2.f6682d);
                                aVar.f7270b = strokeDescription;
                                builder.addStroke(strokeDescription);
                                if (!bVar2.f6682d) {
                                    yVar.h(i15);
                                }
                            } else {
                                j = j10;
                                i7 = i12;
                                i10 = i14;
                            }
                            j10 = j >> i7;
                            i14 = i10 + 1;
                            i12 = i7;
                        }
                        if (i13 != i12) {
                            break;
                        } else if (i11 != length) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
            }
            GestureDescription gestureDescriptionBuild = builder.build();
            k.d(gestureDescriptionBuild, "build(...)");
            AccessibilityService accessibilityService = (AccessibilityService) ((C2676z) ((p281t8.a) this.f7271a.f1754b).f45642b).invoke();
            if (accessibilityService != null) {
                accessibilityService.dispatchGesture(gestureDescriptionBuild, null, null);
            }
            this.f7277g = true;
        }
    }
}
