package Xa;

import Wa.C0834b;
import Wa.K;
import android.view.MotionEvent;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f15607A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public K f15608B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f15609C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f15610D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f15611E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f15612F;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15613c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pe.a f15614d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.a f15615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f15616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15617g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f15618h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f15619i;
    public final boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f15620l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f15621m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f15622n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15623o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15624p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f15625q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f15626r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f15627s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f15628t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f15629u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f15630v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f15631w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f15632x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f15633y;
    public float z;

    public b(d dVar, Pe.a aVar, Pe.a aVar2, Set set) {
        Qe.k.e(dVar, "callback");
        Qe.k.e(set, "enabledSources");
        this.f15613c = dVar;
        this.f15614d = aVar;
        this.f15615e = aVar2;
        this.f15616f = set.contains(K.f14388a);
        this.f15617g = set.contains(K.f14389b);
        this.f15618h = set.contains(K.f14390c);
        this.f15619i = set.contains(K.f14391d);
        this.j = set.contains(K.f14392e);
        this.k = -1;
        this.f15624p = -1;
        this.f15628t = -1;
        this.f15632x = -1;
        this.f15609C = -1;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x032f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c7  */
    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        String str;
        String str2;
        int iFindPointerIndex;
        int i7;
        int iFindPointerIndex2;
        int iFindPointerIndex3;
        int iFindPointerIndex4;
        K k;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = this.f15618h;
        boolean z2 = this.f15616f;
        boolean z10 = this.f15617g;
        if (actionMasked == 0) {
            b();
            if (z2) {
                this.k = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f15620l = motionEvent.getX();
                this.f15621m = motionEvent.getY();
                this.f15622n = motionEvent.getEventTime();
            }
            if (z10) {
                this.f15624p = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f15625q = motionEvent.getX();
                this.f15626r = motionEvent.getY();
                this.f15627s = motionEvent.getEventTime();
            }
            if (z) {
                this.f15632x = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f15633y = motionEvent.getX();
                this.z = motionEvent.getY();
                return;
            }
            return;
        }
        Pe.a aVar = this.f15615e;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int i10 = this.k;
                if (i10 >= 0 && (iFindPointerIndex4 = motionEvent.findPointerIndex(i10)) >= 0) {
                    int i11 = Za.a.f16987a;
                    if (!Za.a.b(this.f15620l, this.f15621m, motionEvent.getX(iFindPointerIndex4), motionEvent.getY(iFindPointerIndex4))) {
                        d();
                    }
                }
                if (z10) {
                    int i12 = this.f15628t;
                    if (i12 >= 0) {
                        int iFindPointerIndex5 = motionEvent.findPointerIndex(i12);
                        int iFindPointerIndex6 = motionEvent.findPointerIndex(this.f15624p);
                        if (iFindPointerIndex5 >= 0) {
                            int i13 = Za.a.f16987a;
                            if (!Za.a.b(this.f15629u, this.f15630v, motionEvent.getX(iFindPointerIndex5), motionEvent.getY(iFindPointerIndex5))) {
                                e();
                            } else if (iFindPointerIndex6 >= 0) {
                                int i14 = Za.a.f16987a;
                                if (!Za.a.b(this.f15625q, this.f15626r, motionEvent.getX(iFindPointerIndex6), motionEvent.getY(iFindPointerIndex6))) {
                                    e();
                                }
                            }
                        } else if (iFindPointerIndex6 >= 0) {
                            int i15 = Za.a.f16987a;
                            if (!Za.a.b(this.f15625q, this.f15626r, motionEvent.getX(iFindPointerIndex6), motionEvent.getY(iFindPointerIndex6))) {
                                e();
                            }
                        }
                    } else {
                        int i16 = this.f15624p;
                        if (i16 >= 0 && (iFindPointerIndex3 = motionEvent.findPointerIndex(i16)) >= 0) {
                            int i17 = Za.a.f16987a;
                            if (!Za.a.b(this.f15625q, this.f15626r, motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3))) {
                                e();
                            }
                        }
                    }
                }
                if (!this.f15607A && (i7 = this.f15632x) >= 0 && (iFindPointerIndex2 = motionEvent.findPointerIndex(i7)) >= 0) {
                    int i18 = Za.a.f16987a;
                    if (!Za.a.d(this.f15633y, this.z, motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2))) {
                        this.f15607A = true;
                    }
                }
                int i19 = this.f15609C;
                if (i19 < 0 || (iFindPointerIndex = motionEvent.findPointerIndex(i19)) < 0) {
                    return;
                }
                int i20 = Za.a.f16987a;
                if (Za.a.d(this.f15610D, this.f15611E, motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex))) {
                    return;
                }
                Qe.k.e("candidate " + this.f15608B + " canceled, second finger out of slop", "message");
                c();
                return;
            }
            if (actionMasked == 3) {
                b();
                return;
            }
            if (actionMasked == 5) {
                if (z2) {
                    if (motionEvent.getPointerCount() == 2) {
                        this.f15623o = true;
                    } else {
                        d();
                    }
                }
                if (z10) {
                    if (motionEvent.getPointerCount() == 2 && this.f15624p >= 0) {
                        int i21 = Za.a.f16987a;
                        if (Za.a.e(motionEvent.getEventTime() - this.f15627s)) {
                            int iFindPointerIndex7 = motionEvent.findPointerIndex(this.f15624p);
                            if (iFindPointerIndex7 >= 0 && Za.a.b(this.f15625q, this.f15626r, motionEvent.getX(iFindPointerIndex7), motionEvent.getY(iFindPointerIndex7))) {
                                this.f15628t = motionEvent.getPointerId(motionEvent.getActionIndex());
                                this.f15629u = motionEvent.getX(motionEvent.getActionIndex());
                                this.f15630v = motionEvent.getY(motionEvent.getActionIndex());
                                this.f15631w = motionEvent.getEventTime();
                                Qe.k.e("touch tap armed at (" + this.f15629u + ", " + this.f15630v + ")", "message");
                            }
                        } else if (motionEvent.getPointerCount() > 2) {
                            e();
                        }
                    } else if (motionEvent.getPointerCount() > 2) {
                        e();
                    }
                }
                boolean z11 = motionEvent.getPointerCount() == 2;
                if (this.j && ((Boolean) aVar.invoke()).booleanValue()) {
                    k = K.f14392e;
                } else {
                    boolean z12 = this.f15619i;
                    Pe.a aVar2 = this.f15614d;
                    if (z12 && ((Boolean) aVar2.invoke()).booleanValue()) {
                        k = K.f14391d;
                    } else {
                        k = (z && z11 && this.f15607A && !((Boolean) aVar.invoke()).booleanValue() && !((Boolean) aVar2.invoke()).booleanValue()) ? K.f14390c : null;
                    }
                }
                Qe.k.e("second finger down, source " + k + ", primary out of slop " + this.f15607A, "message");
                if (k != null) {
                    this.f15608B = k;
                    this.f15609C = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f15610D = motionEvent.getX(motionEvent.getActionIndex());
                    this.f15611E = motionEvent.getY(motionEvent.getActionIndex());
                    this.f15612F = motionEvent.getEventTime();
                    return;
                }
                return;
            }
            if (actionMasked != 6) {
                if ((actionMasked == 11 || actionMasked == 12) && motionEvent.getActionButton() == 2) {
                    d();
                    e();
                    return;
                }
                return;
            }
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        K k10 = this.f15608B;
        d dVar = this.f15613c;
        if (k10 == null || pointerId != this.f15609C) {
            str = ")";
        } else {
            float f10 = this.f15610D;
            float f11 = this.f15611E;
            int i22 = Za.a.f16987a;
            str = ")";
            boolean zE = Za.a.e(motionEvent.getEventTime() - this.f15612F);
            c();
            boolean z13 = zE && (k10 != K.f14392e || ((Boolean) aVar.invoke()).booleanValue());
            Qe.k.e("second finger up, source " + k10 + ", in click time " + zE + ", fire " + z13, "message");
            if (z13) {
                dVar.c(new C0834b(f10, f11, k10));
            }
        }
        if (z10) {
            int i23 = this.f15628t;
            if (pointerId == i23) {
                int i24 = Za.a.f16987a;
                boolean zE2 = Za.a.e(motionEvent.getEventTime() - this.f15631w);
                this.f15628t = -1;
                this.f15629u = 0.0f;
                this.f15630v = 0.0f;
                this.f15631w = 0L;
                Qe.k.e("touch tap second finger up, in click time " + zE2, "message");
                if (zE2) {
                    dVar.c(new C0834b(this.f15625q, this.f15626r, K.f14389b));
                }
            } else {
                if (pointerId == this.f15624p && i23 >= 0) {
                    float f12 = this.f15625q;
                    float f13 = this.f15626r;
                    e();
                    StringBuilder sb2 = new StringBuilder("touch tap primary finger up, fire at (");
                    sb2.append(f12);
                    sb2.append(", ");
                    sb2.append(f13);
                    str2 = str;
                    sb2.append(str2);
                    Qe.k.e(sb2.toString(), "message");
                    dVar.c(new C0834b(f12, f13, K.f14389b));
                }
                if (pointerId == this.f15624p) {
                    this.f15624p = -1;
                    this.f15625q = 0.0f;
                    this.f15626r = 0.0f;
                    this.f15627s = 0L;
                }
            }
            str2 = str;
            if (pointerId == this.f15624p) {
                this.f15624p = -1;
                this.f15625q = 0.0f;
                this.f15626r = 0.0f;
                this.f15627s = 0L;
            }
        } else {
            str2 = str;
        }
        if (pointerId == this.f15632x) {
            this.f15632x = -1;
            this.f15633y = 0.0f;
            this.z = 0.0f;
            this.f15607A = false;
        }
        if (motionEvent.getActionMasked() == 1) {
            if (this.k >= 0 && this.f15623o) {
                int i25 = Za.a.f16987a;
                if (Za.a.e(motionEvent.getEventTime() - this.f15622n)) {
                    Qe.k.e("right click SIMPLE_TAP at (" + this.f15620l + ", " + this.f15621m + str2, "message");
                    dVar.c(new C0834b(this.f15620l, this.f15621m, K.f14388a));
                }
            }
            b();
        }
    }

    @Override // Xa.e
    public final void b() {
        d();
        e();
        this.f15632x = -1;
        this.f15633y = 0.0f;
        this.z = 0.0f;
        this.f15607A = false;
        c();
    }

    public final void c() {
        this.f15608B = null;
        this.f15609C = -1;
        this.f15610D = 0.0f;
        this.f15611E = 0.0f;
        this.f15612F = 0L;
    }

    public final void d() {
        this.k = -1;
        this.f15620l = 0.0f;
        this.f15621m = 0.0f;
        this.f15622n = 0L;
        this.f15623o = false;
    }

    public final void e() {
        this.f15624p = -1;
        this.f15625q = 0.0f;
        this.f15626r = 0.0f;
        this.f15627s = 0L;
        this.f15628t = -1;
        this.f15629u = 0.0f;
        this.f15630v = 0.0f;
        this.f15631w = 0L;
    }
}
