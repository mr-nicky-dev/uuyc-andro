package Va;

import Ua.C0801b;
import Ua.K;
import android.view.MotionEvent;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f14520A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public K f14521B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f14522C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f14523D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f14524E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f14525F;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ne.a f14527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.a f14528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14530g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f14531h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f14532i;
    public final boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f14533l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f14534m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f14535n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f14536o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f14537p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f14538q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f14539r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f14540s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f14541t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f14542u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f14543v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f14544w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14545x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f14546y;
    public float z;

    public b(d dVar, Ne.a aVar, Ne.a aVar2, Set set) {
        Oe.k.e(dVar, "callback");
        Oe.k.e(set, "enabledSources");
        this.f14526c = dVar;
        this.f14527d = aVar;
        this.f14528e = aVar2;
        this.f14529f = set.contains(K.f13508a);
        this.f14530g = set.contains(K.f13509b);
        this.f14531h = set.contains(K.f13510c);
        this.f14532i = set.contains(K.f13511d);
        this.j = set.contains(K.f13512e);
        this.k = -1;
        this.f14537p = -1;
        this.f14541t = -1;
        this.f14545x = -1;
        this.f14522C = -1;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x032f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c7  */
    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        String str;
        String str2;
        int iFindPointerIndex;
        int i10;
        int iFindPointerIndex2;
        int iFindPointerIndex3;
        int iFindPointerIndex4;
        K k;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = this.f14531h;
        boolean z2 = this.f14529f;
        boolean z10 = this.f14530g;
        if (actionMasked == 0) {
            b();
            if (z2) {
                this.k = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f14533l = motionEvent.getX();
                this.f14534m = motionEvent.getY();
                this.f14535n = motionEvent.getEventTime();
            }
            if (z10) {
                this.f14537p = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f14538q = motionEvent.getX();
                this.f14539r = motionEvent.getY();
                this.f14540s = motionEvent.getEventTime();
            }
            if (z) {
                this.f14545x = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f14546y = motionEvent.getX();
                this.z = motionEvent.getY();
                return;
            }
            return;
        }
        Ne.a aVar = this.f14528e;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int i11 = this.k;
                if (i11 >= 0 && (iFindPointerIndex4 = motionEvent.findPointerIndex(i11)) >= 0) {
                    int i12 = Xa.a.f15700a;
                    if (!Xa.a.b(this.f14533l, this.f14534m, motionEvent.getX(iFindPointerIndex4), motionEvent.getY(iFindPointerIndex4))) {
                        d();
                    }
                }
                if (z10) {
                    int i13 = this.f14541t;
                    if (i13 >= 0) {
                        int iFindPointerIndex5 = motionEvent.findPointerIndex(i13);
                        int iFindPointerIndex6 = motionEvent.findPointerIndex(this.f14537p);
                        if (iFindPointerIndex5 >= 0) {
                            int i14 = Xa.a.f15700a;
                            if (!Xa.a.b(this.f14542u, this.f14543v, motionEvent.getX(iFindPointerIndex5), motionEvent.getY(iFindPointerIndex5))) {
                                e();
                            } else if (iFindPointerIndex6 >= 0) {
                                int i15 = Xa.a.f15700a;
                                if (!Xa.a.b(this.f14538q, this.f14539r, motionEvent.getX(iFindPointerIndex6), motionEvent.getY(iFindPointerIndex6))) {
                                    e();
                                }
                            }
                        } else if (iFindPointerIndex6 >= 0) {
                            int i16 = Xa.a.f15700a;
                            if (!Xa.a.b(this.f14538q, this.f14539r, motionEvent.getX(iFindPointerIndex6), motionEvent.getY(iFindPointerIndex6))) {
                                e();
                            }
                        }
                    } else {
                        int i17 = this.f14537p;
                        if (i17 >= 0 && (iFindPointerIndex3 = motionEvent.findPointerIndex(i17)) >= 0) {
                            int i18 = Xa.a.f15700a;
                            if (!Xa.a.b(this.f14538q, this.f14539r, motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3))) {
                                e();
                            }
                        }
                    }
                }
                if (!this.f14520A && (i10 = this.f14545x) >= 0 && (iFindPointerIndex2 = motionEvent.findPointerIndex(i10)) >= 0) {
                    int i19 = Xa.a.f15700a;
                    if (!Xa.a.d(this.f14546y, this.z, motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2))) {
                        this.f14520A = true;
                    }
                }
                int i20 = this.f14522C;
                if (i20 < 0 || (iFindPointerIndex = motionEvent.findPointerIndex(i20)) < 0) {
                    return;
                }
                int i21 = Xa.a.f15700a;
                if (Xa.a.d(this.f14523D, this.f14524E, motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex))) {
                    return;
                }
                Oe.k.e("candidate " + this.f14521B + " canceled, second finger out of slop", "message");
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
                        this.f14536o = true;
                    } else {
                        d();
                    }
                }
                if (z10) {
                    if (motionEvent.getPointerCount() == 2 && this.f14537p >= 0) {
                        int i22 = Xa.a.f15700a;
                        if (Xa.a.e(motionEvent.getEventTime() - this.f14540s)) {
                            int iFindPointerIndex7 = motionEvent.findPointerIndex(this.f14537p);
                            if (iFindPointerIndex7 >= 0 && Xa.a.b(this.f14538q, this.f14539r, motionEvent.getX(iFindPointerIndex7), motionEvent.getY(iFindPointerIndex7))) {
                                this.f14541t = motionEvent.getPointerId(motionEvent.getActionIndex());
                                this.f14542u = motionEvent.getX(motionEvent.getActionIndex());
                                this.f14543v = motionEvent.getY(motionEvent.getActionIndex());
                                this.f14544w = motionEvent.getEventTime();
                                Oe.k.e("touch tap armed at (" + this.f14542u + ", " + this.f14543v + ")", "message");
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
                    k = K.f13512e;
                } else {
                    boolean z12 = this.f14532i;
                    Ne.a aVar2 = this.f14527d;
                    if (z12 && ((Boolean) aVar2.invoke()).booleanValue()) {
                        k = K.f13511d;
                    } else {
                        k = (z && z11 && this.f14520A && !((Boolean) aVar.invoke()).booleanValue() && !((Boolean) aVar2.invoke()).booleanValue()) ? K.f13510c : null;
                    }
                }
                Oe.k.e("second finger down, source " + k + ", primary out of slop " + this.f14520A, "message");
                if (k != null) {
                    this.f14521B = k;
                    this.f14522C = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f14523D = motionEvent.getX(motionEvent.getActionIndex());
                    this.f14524E = motionEvent.getY(motionEvent.getActionIndex());
                    this.f14525F = motionEvent.getEventTime();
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
        K k10 = this.f14521B;
        d dVar = this.f14526c;
        if (k10 == null || pointerId != this.f14522C) {
            str = ")";
        } else {
            float f10 = this.f14523D;
            float f11 = this.f14524E;
            int i23 = Xa.a.f15700a;
            str = ")";
            boolean zE = Xa.a.e(motionEvent.getEventTime() - this.f14525F);
            c();
            boolean z13 = zE && (k10 != K.f13512e || ((Boolean) aVar.invoke()).booleanValue());
            Oe.k.e("second finger up, source " + k10 + ", in click time " + zE + ", fire " + z13, "message");
            if (z13) {
                dVar.a(new C0801b(f10, f11, k10));
            }
        }
        if (z10) {
            int i24 = this.f14541t;
            if (pointerId == i24) {
                int i25 = Xa.a.f15700a;
                boolean zE2 = Xa.a.e(motionEvent.getEventTime() - this.f14544w);
                this.f14541t = -1;
                this.f14542u = 0.0f;
                this.f14543v = 0.0f;
                this.f14544w = 0L;
                Oe.k.e("touch tap second finger up, in click time " + zE2, "message");
                if (zE2) {
                    dVar.a(new C0801b(this.f14538q, this.f14539r, K.f13509b));
                }
            } else {
                if (pointerId == this.f14537p && i24 >= 0) {
                    float f12 = this.f14538q;
                    float f13 = this.f14539r;
                    e();
                    StringBuilder sb2 = new StringBuilder("touch tap primary finger up, fire at (");
                    sb2.append(f12);
                    sb2.append(", ");
                    sb2.append(f13);
                    str2 = str;
                    sb2.append(str2);
                    Oe.k.e(sb2.toString(), "message");
                    dVar.a(new C0801b(f12, f13, K.f13509b));
                }
                if (pointerId == this.f14537p) {
                    this.f14537p = -1;
                    this.f14538q = 0.0f;
                    this.f14539r = 0.0f;
                    this.f14540s = 0L;
                }
            }
            str2 = str;
            if (pointerId == this.f14537p) {
                this.f14537p = -1;
                this.f14538q = 0.0f;
                this.f14539r = 0.0f;
                this.f14540s = 0L;
            }
        } else {
            str2 = str;
        }
        if (pointerId == this.f14545x) {
            this.f14545x = -1;
            this.f14546y = 0.0f;
            this.z = 0.0f;
            this.f14520A = false;
        }
        if (motionEvent.getActionMasked() == 1) {
            if (this.k >= 0 && this.f14536o) {
                int i26 = Xa.a.f15700a;
                if (Xa.a.e(motionEvent.getEventTime() - this.f14535n)) {
                    Oe.k.e("right click SIMPLE_TAP at (" + this.f14533l + ", " + this.f14534m + str2, "message");
                    dVar.a(new C0801b(this.f14533l, this.f14534m, K.f13508a));
                }
            }
            b();
        }
    }

    @Override // Va.e
    public final void b() {
        d();
        e();
        this.f14545x = -1;
        this.f14546y = 0.0f;
        this.z = 0.0f;
        this.f14520A = false;
        c();
    }

    public final void c() {
        this.f14521B = null;
        this.f14522C = -1;
        this.f14523D = 0.0f;
        this.f14524E = 0.0f;
        this.f14525F = 0L;
    }

    public final void d() {
        this.k = -1;
        this.f14533l = 0.0f;
        this.f14534m = 0.0f;
        this.f14535n = 0L;
        this.f14536o = false;
    }

    public final void e() {
        this.f14537p = -1;
        this.f14538q = 0.0f;
        this.f14539r = 0.0f;
        this.f14540s = 0L;
        this.f14541t = -1;
        this.f14542u = 0.0f;
        this.f14543v = 0.0f;
        this.f14544w = 0L;
    }
}
