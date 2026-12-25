package Eb;

import B.AbstractC0111e;
import B.C;
import I7.g;
import Oe.k;
import X.AbstractC0903m;
import X.y;
import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.Path;
import android.os.SystemClock;
import android.util.Log;
import ef.B0;
import ef.D;
import ef.O;
import ef.z0;
import java.util.ArrayList;
import p159kf.d;
import p159kf.n;
import p187mf.e;
import p315vf.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f5243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f5244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z0 f5245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f5246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f5248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5249g;

    public b(Db.a aVar, C c10) {
        this.f5243a = c10;
        e eVar = O.f34832a;
        p088ff.d dVar = n.f40813a;
        B0 b0F = D.f();
        dVar.getClass();
        this.f5244b = D.c(AbstractC0111e.B(dVar, b0F));
        y yVar = AbstractC0903m.f15115a;
        this.f5246d = new y();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f7 A[LOOP:0: B:11:0x003e->B:36:0x00f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x00fb A[EDGE_INSN: B:43:0x00fb->B:37:0x00fb BREAK  A[LOOP:0: B:11:0x003e->B:36:0x00f7], SYNTHETIC] */
    public final void a() {
        long j;
        int i10;
        int i11;
        if (!this.f5249g && this.f5248f + 50 <= SystemClock.elapsedRealtime()) {
            String str = "SendBeginEvent " + this.f5247e;
            k.e(str, "msg");
            Log.i("RealtimeDecoder", str);
            GestureDescription.Builder builder = new GestureDescription.Builder();
            y yVar = this.f5246d;
            long[] jArr = yVar.f15110a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i12 = 0;
                while (true) {
                    long j10 = jArr[i12];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i12 != length) {
                            break;
                            break;
                        }
                        i12++;
                    } else {
                        int i13 = 8;
                        int i14 = 8 - ((~(i12 - length)) >>> 31);
                        int i15 = 0;
                        while (i15 < i14) {
                            if ((255 & j10) < 128) {
                                int i16 = (i12 << 3) + i15;
                                int i17 = yVar.f15111b[i16];
                                a aVar = (a) yVar.f15112c[i16];
                                ArrayList arrayList = aVar.f5241a;
                                Db.b bVar = (Db.b) l.o0(arrayList);
                                Db.b bVar2 = (Db.b) l.v0(arrayList);
                                i10 = i13;
                                i11 = i15;
                                long j11 = bVar.f4891e;
                                j = j10;
                                long j12 = j11 - this.f5247e;
                                long j13 = j12 < 0 ? 0L : j12;
                                long j14 = bVar2.f4891e - j11;
                                long j15 = j14 < 1 ? 1L : j14;
                                Path path = new Path();
                                path.moveTo(bVar.f4888b, bVar.f4889c);
                                int size = arrayList.size();
                                for (int i18 = 1; i18 < size; i18++) {
                                    Db.b bVar3 = (Db.b) arrayList.get(i18);
                                    path.lineTo(bVar3.f4888b, bVar3.f4889c);
                                }
                                GestureDescription.StrokeDescription strokeDescription = new GestureDescription.StrokeDescription(path, j13, j15, bVar2.f4890d);
                                aVar.f5242b = strokeDescription;
                                builder.addStroke(strokeDescription);
                                if (!bVar2.f4890d) {
                                    yVar.h(i16);
                                }
                            } else {
                                j = j10;
                                i10 = i13;
                                i11 = i15;
                            }
                            j10 = j >> i10;
                            i15 = i11 + 1;
                            i13 = i10;
                        }
                        if (i14 != i13) {
                            break;
                        } else if (i12 != length) {
                            break;
                        } else {
                            i12++;
                        }
                    }
                }
            }
            GestureDescription gestureDescriptionBuild = builder.build();
            k.d(gestureDescriptionBuild, "build(...)");
            AccessibilityService accessibilityService = (AccessibilityService) ((i) ((g) this.f5243a.f1706b).f7505b).invoke();
            if (accessibilityService != null) {
                accessibilityService.dispatchGesture(gestureDescriptionBuild, null, null);
            }
            this.f5249g = true;
        }
    }
}
