package p078f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ViewGroup;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p019b2.d;
import p019b2.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f34064A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f34065B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f34066C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f34067D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f34068E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f34069F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f34070G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f34071H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f34072I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f34073K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f34074L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f34075M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f34076N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f34077O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f34078P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f34079Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public float f34080R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public float f34081S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f34082T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f34083U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f34084V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f34085W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f34086X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f34087Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f34088Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34089a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f34090a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34091b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f34092b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f34093c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f34094c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f34095d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f34096d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34097e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f34098e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34099f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f34100f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34101g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f34102g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f34103h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f34104h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f34105i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34106i0;
    public int j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34107j0;
    public int k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f34108k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f34109l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f34110l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f34111m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f34112m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f34113n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f34114n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34115o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f34116o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f34117p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public float f34118p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f34119q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public d f34120q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f34121r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f34122s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f34123t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f34124u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f34125v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f34126w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f34127x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f34128y;
    public int z;

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f34089a = -1;
        this.f34091b = -1;
        this.f34093c = -1.0f;
        this.f34095d = true;
        this.f34097e = -1;
        this.f34099f = -1;
        this.f34101g = -1;
        this.f34103h = -1;
        this.f34105i = -1;
        this.j = -1;
        this.k = -1;
        this.f34109l = -1;
        this.f34111m = -1;
        this.f34113n = -1;
        this.f34115o = -1;
        this.f34117p = -1;
        this.f34119q = 0;
        this.f34121r = 0.0f;
        this.f34122s = -1;
        this.f34123t = -1;
        this.f34124u = -1;
        this.f34125v = -1;
        this.f34126w = Integer.MIN_VALUE;
        this.f34127x = Integer.MIN_VALUE;
        this.f34128y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.f34064A = Integer.MIN_VALUE;
        this.f34065B = Integer.MIN_VALUE;
        this.f34066C = Integer.MIN_VALUE;
        this.f34067D = 0;
        this.f34068E = 0.5f;
        this.f34069F = 0.5f;
        this.f34070G = null;
        this.f34071H = -1.0f;
        this.f34072I = -1.0f;
        this.J = 0;
        this.f34073K = 0;
        this.f34074L = 0;
        this.f34075M = 0;
        this.f34076N = 0;
        this.f34077O = 0;
        this.f34078P = 0;
        this.f34079Q = 0;
        this.f34080R = 1.0f;
        this.f34081S = 1.0f;
        this.f34082T = -1;
        this.f34083U = -1;
        this.f34084V = -1;
        this.f34085W = false;
        this.f34086X = false;
        this.f34087Y = null;
        this.f34088Z = 0;
        this.f34090a0 = true;
        this.f34092b0 = true;
        this.f34094c0 = false;
        this.f34096d0 = false;
        this.f34098e0 = false;
        this.f34100f0 = false;
        this.f34102g0 = -1;
        this.f34104h0 = -1;
        this.f34106i0 = -1;
        this.f34107j0 = -1;
        this.f34108k0 = Integer.MIN_VALUE;
        this.f34110l0 = Integer.MIN_VALUE;
        this.f34112m0 = 0.5f;
        this.f34120q0 = new d();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f34272b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            int i10 = b.f34063a.get(index);
            switch (i10) {
                case 1:
                    this.f34084V = typedArrayObtainStyledAttributes.getInt(index, this.f34084V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f34117p);
                    this.f34117p = resourceId;
                    if (resourceId == -1) {
                        this.f34117p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    this.f34119q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34119q);
                    break;
                case 4:
                    float f10 = typedArrayObtainStyledAttributes.getFloat(index, this.f34121r) % 360.0f;
                    this.f34121r = f10;
                    if (f10 < 0.0f) {
                        this.f34121r = (360.0f - f10) % 360.0f;
                    }
                    break;
                case 5:
                    this.f34089a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34089a);
                    break;
                case 6:
                    this.f34091b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34091b);
                    break;
                case 7:
                    this.f34093c = typedArrayObtainStyledAttributes.getFloat(index, this.f34093c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34097e);
                    this.f34097e = resourceId2;
                    if (resourceId2 == -1) {
                        this.f34097e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34099f);
                    this.f34099f = resourceId3;
                    if (resourceId3 == -1) {
                        this.f34099f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34101g);
                    this.f34101g = resourceId4;
                    if (resourceId4 == -1) {
                        this.f34101g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34103h);
                    this.f34103h = resourceId5;
                    if (resourceId5 == -1) {
                        this.f34103h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34105i);
                    this.f34105i = resourceId6;
                    if (resourceId6 == -1) {
                        this.f34105i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, this.j);
                    this.j = resourceId7;
                    if (resourceId7 == -1) {
                        this.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, this.k);
                    this.k = resourceId8;
                    if (resourceId8 == -1) {
                        this.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34109l);
                    this.f34109l = resourceId9;
                    if (resourceId9 == -1) {
                        this.f34109l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34111m);
                    this.f34111m = resourceId10;
                    if (resourceId10 == -1) {
                        this.f34111m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34122s);
                    this.f34122s = resourceId11;
                    if (resourceId11 == -1) {
                        this.f34122s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34123t);
                    this.f34123t = resourceId12;
                    if (resourceId12 == -1) {
                        this.f34123t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34124u);
                    this.f34124u = resourceId13;
                    if (resourceId13 == -1) {
                        this.f34124u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34125v);
                    this.f34125v = resourceId14;
                    if (resourceId14 == -1) {
                        this.f34125v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    this.f34126w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34126w);
                    break;
                case 22:
                    this.f34127x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34127x);
                    break;
                case 23:
                    this.f34128y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34128y);
                    break;
                case 24:
                    this.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.z);
                    break;
                case 25:
                    this.f34064A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34064A);
                    break;
                case 26:
                    this.f34065B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34065B);
                    break;
                case 27:
                    this.f34085W = typedArrayObtainStyledAttributes.getBoolean(index, this.f34085W);
                    break;
                case 28:
                    this.f34086X = typedArrayObtainStyledAttributes.getBoolean(index, this.f34086X);
                    break;
                case 29:
                    this.f34068E = typedArrayObtainStyledAttributes.getFloat(index, this.f34068E);
                    break;
                case 30:
                    this.f34069F = typedArrayObtainStyledAttributes.getFloat(index, this.f34069F);
                    break;
                case 31:
                    int i11 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    this.f34074L = i11;
                    if (i11 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i12 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    this.f34075M = i12;
                    if (i12 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        this.f34076N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34076N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f34076N) == -2) {
                            this.f34076N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        this.f34078P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34078P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f34078P) == -2) {
                            this.f34078P = -2;
                        }
                    }
                    break;
                case 35:
                    this.f34080R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f34080R));
                    this.f34074L = 2;
                    break;
                case 36:
                    try {
                        this.f34077O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34077O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f34077O) == -2) {
                            this.f34077O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        this.f34079Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34079Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f34079Q) == -2) {
                            this.f34079Q = -2;
                        }
                    }
                    break;
                case 38:
                    this.f34081S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f34081S));
                    this.f34075M = 2;
                    break;
                default:
                    switch (i10) {
                        case 44:
                            m.h(this, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                            this.f34071H = typedArrayObtainStyledAttributes.getFloat(index, this.f34071H);
                            break;
                        case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                            this.f34072I = typedArrayObtainStyledAttributes.getFloat(index, this.f34072I);
                            break;
                        case 47:
                            this.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            this.f34073K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                            this.f34082T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34082T);
                            break;
                        case 50:
                            this.f34083U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34083U);
                            break;
                        case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                            this.f34087Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34113n);
                            this.f34113n = resourceId15;
                            if (resourceId15 == -1) {
                                this.f34113n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, this.f34115o);
                            this.f34115o = resourceId16;
                            if (resourceId16 == -1) {
                                this.f34115o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            this.f34067D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34067D);
                            break;
                        case 55:
                            this.f34066C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34066C);
                            break;
                        default:
                            switch (i10) {
                                case 64:
                                    m.g(this, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    m.g(this, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    this.f34088Z = typedArrayObtainStyledAttributes.getInt(index, this.f34088Z);
                                    break;
                                case 67:
                                    this.f34095d = typedArrayObtainStyledAttributes.getBoolean(index, this.f34095d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    public final void a() {
        this.f34096d0 = false;
        this.f34090a0 = true;
        this.f34092b0 = true;
        int i7 = ((ViewGroup.MarginLayoutParams) this).width;
        if (i7 == -2 && this.f34085W) {
            this.f34090a0 = false;
            if (this.f34074L == 0) {
                this.f34074L = 1;
            }
        }
        int i10 = ((ViewGroup.MarginLayoutParams) this).height;
        if (i10 == -2 && this.f34086X) {
            this.f34092b0 = false;
            if (this.f34075M == 0) {
                this.f34075M = 1;
            }
        }
        if (i7 == 0 || i7 == -1) {
            this.f34090a0 = false;
            if (i7 == 0 && this.f34074L == 1) {
                ((ViewGroup.MarginLayoutParams) this).width = -2;
                this.f34085W = true;
            }
        }
        if (i10 == 0 || i10 == -1) {
            this.f34092b0 = false;
            if (i10 == 0 && this.f34075M == 1) {
                ((ViewGroup.MarginLayoutParams) this).height = -2;
                this.f34086X = true;
            }
        }
        if (this.f34093c == -1.0f && this.f34089a == -1 && this.f34091b == -1) {
            return;
        }
        this.f34096d0 = true;
        this.f34090a0 = true;
        this.f34092b0 = true;
        if (!(this.f34120q0 instanceof h)) {
            this.f34120q0 = new h();
        }
        ((h) this.f34120q0).W(this.f34084V);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x007a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0084  */
    /* JADX WARN: Code duplicated, block: B:41:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
    public final void resolveLayoutDirection(int i7) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
        int i15 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
        super.resolveLayoutDirection(i7);
        boolean z = false;
        boolean z2 = 1 == getLayoutDirection();
        this.f34106i0 = -1;
        this.f34107j0 = -1;
        this.f34102g0 = -1;
        this.f34104h0 = -1;
        this.f34108k0 = this.f34126w;
        this.f34110l0 = this.f34128y;
        float f10 = this.f34068E;
        this.f34112m0 = f10;
        int i16 = this.f34089a;
        this.f34114n0 = i16;
        int i17 = this.f34091b;
        this.f34116o0 = i17;
        float f11 = this.f34093c;
        this.f34118p0 = f11;
        if (z2) {
            int i18 = this.f34122s;
            if (i18 != -1) {
                this.f34106i0 = i18;
            } else {
                int i19 = this.f34123t;
                if (i19 != -1) {
                    this.f34107j0 = i19;
                } else {
                    i10 = this.f34124u;
                    if (i10 != -1) {
                        this.f34104h0 = i10;
                        z = true;
                    }
                    i11 = this.f34125v;
                    if (i11 != -1) {
                        this.f34102g0 = i11;
                        z = true;
                    }
                    i12 = this.f34064A;
                    if (i12 != Integer.MIN_VALUE) {
                        this.f34110l0 = i12;
                    }
                    i13 = this.f34065B;
                    if (i13 != Integer.MIN_VALUE) {
                        this.f34108k0 = i13;
                    }
                    if (z) {
                        this.f34112m0 = 1.0f - f10;
                    }
                    if (this.f34096d0 && this.f34084V == 1 && this.f34095d) {
                        if (f11 != -1.0f) {
                            this.f34118p0 = 1.0f - f11;
                            this.f34114n0 = -1;
                            this.f34116o0 = -1;
                        } else if (i16 != -1) {
                            this.f34116o0 = i16;
                            this.f34114n0 = -1;
                            this.f34118p0 = -1.0f;
                        } else if (i17 != -1) {
                            this.f34114n0 = i17;
                            this.f34116o0 = -1;
                            this.f34118p0 = -1.0f;
                        }
                    }
                }
            }
            z = true;
            i10 = this.f34124u;
            if (i10 != -1) {
                this.f34104h0 = i10;
                z = true;
            }
            i11 = this.f34125v;
            if (i11 != -1) {
                this.f34102g0 = i11;
                z = true;
            }
            i12 = this.f34064A;
            if (i12 != Integer.MIN_VALUE) {
                this.f34110l0 = i12;
            }
            i13 = this.f34065B;
            if (i13 != Integer.MIN_VALUE) {
                this.f34108k0 = i13;
            }
            if (z) {
                this.f34112m0 = 1.0f - f10;
            }
            if (this.f34096d0) {
                if (f11 != -1.0f) {
                    this.f34118p0 = 1.0f - f11;
                    this.f34114n0 = -1;
                    this.f34116o0 = -1;
                } else if (i16 != -1) {
                    this.f34116o0 = i16;
                    this.f34114n0 = -1;
                    this.f34118p0 = -1.0f;
                } else if (i17 != -1) {
                    this.f34114n0 = i17;
                    this.f34116o0 = -1;
                    this.f34118p0 = -1.0f;
                }
            }
        } else {
            int i20 = this.f34122s;
            if (i20 != -1) {
                this.f34104h0 = i20;
            }
            int i21 = this.f34123t;
            if (i21 != -1) {
                this.f34102g0 = i21;
            }
            int i22 = this.f34124u;
            if (i22 != -1) {
                this.f34106i0 = i22;
            }
            int i23 = this.f34125v;
            if (i23 != -1) {
                this.f34107j0 = i23;
            }
            int i24 = this.f34064A;
            if (i24 != Integer.MIN_VALUE) {
                this.f34108k0 = i24;
            }
            int i25 = this.f34065B;
            if (i25 != Integer.MIN_VALUE) {
                this.f34110l0 = i25;
            }
        }
        if (this.f34124u == -1 && this.f34125v == -1 && this.f34123t == -1 && this.f34122s == -1) {
            int i26 = this.f34101g;
            if (i26 != -1) {
                this.f34106i0 = i26;
                if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i15 > 0) {
                    ((ViewGroup.MarginLayoutParams) this).rightMargin = i15;
                }
            } else {
                int i27 = this.f34103h;
                if (i27 != -1) {
                    this.f34107j0 = i27;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i15 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i15;
                    }
                }
            }
            int i28 = this.f34097e;
            if (i28 != -1) {
                this.f34102g0 = i28;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i14 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i14;
                return;
            }
            int i29 = this.f34099f;
            if (i29 != -1) {
                this.f34104h0 = i29;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i14 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i14;
            }
        }
    }

    public c(int i7, int i10) {
        super(i7, i10);
        this.f34089a = -1;
        this.f34091b = -1;
        this.f34093c = -1.0f;
        this.f34095d = true;
        this.f34097e = -1;
        this.f34099f = -1;
        this.f34101g = -1;
        this.f34103h = -1;
        this.f34105i = -1;
        this.j = -1;
        this.k = -1;
        this.f34109l = -1;
        this.f34111m = -1;
        this.f34113n = -1;
        this.f34115o = -1;
        this.f34117p = -1;
        this.f34119q = 0;
        this.f34121r = 0.0f;
        this.f34122s = -1;
        this.f34123t = -1;
        this.f34124u = -1;
        this.f34125v = -1;
        this.f34126w = Integer.MIN_VALUE;
        this.f34127x = Integer.MIN_VALUE;
        this.f34128y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.f34064A = Integer.MIN_VALUE;
        this.f34065B = Integer.MIN_VALUE;
        this.f34066C = Integer.MIN_VALUE;
        this.f34067D = 0;
        this.f34068E = 0.5f;
        this.f34069F = 0.5f;
        this.f34070G = null;
        this.f34071H = -1.0f;
        this.f34072I = -1.0f;
        this.J = 0;
        this.f34073K = 0;
        this.f34074L = 0;
        this.f34075M = 0;
        this.f34076N = 0;
        this.f34077O = 0;
        this.f34078P = 0;
        this.f34079Q = 0;
        this.f34080R = 1.0f;
        this.f34081S = 1.0f;
        this.f34082T = -1;
        this.f34083U = -1;
        this.f34084V = -1;
        this.f34085W = false;
        this.f34086X = false;
        this.f34087Y = null;
        this.f34088Z = 0;
        this.f34090a0 = true;
        this.f34092b0 = true;
        this.f34094c0 = false;
        this.f34096d0 = false;
        this.f34098e0 = false;
        this.f34100f0 = false;
        this.f34102g0 = -1;
        this.f34104h0 = -1;
        this.f34106i0 = -1;
        this.f34107j0 = -1;
        this.f34108k0 = Integer.MIN_VALUE;
        this.f34110l0 = Integer.MIN_VALUE;
        this.f34112m0 = 0.5f;
        this.f34120q0 = new d();
    }

    public c(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f34089a = -1;
        this.f34091b = -1;
        this.f34093c = -1.0f;
        this.f34095d = true;
        this.f34097e = -1;
        this.f34099f = -1;
        this.f34101g = -1;
        this.f34103h = -1;
        this.f34105i = -1;
        this.j = -1;
        this.k = -1;
        this.f34109l = -1;
        this.f34111m = -1;
        this.f34113n = -1;
        this.f34115o = -1;
        this.f34117p = -1;
        this.f34119q = 0;
        this.f34121r = 0.0f;
        this.f34122s = -1;
        this.f34123t = -1;
        this.f34124u = -1;
        this.f34125v = -1;
        this.f34126w = Integer.MIN_VALUE;
        this.f34127x = Integer.MIN_VALUE;
        this.f34128y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.f34064A = Integer.MIN_VALUE;
        this.f34065B = Integer.MIN_VALUE;
        this.f34066C = Integer.MIN_VALUE;
        this.f34067D = 0;
        this.f34068E = 0.5f;
        this.f34069F = 0.5f;
        this.f34070G = null;
        this.f34071H = -1.0f;
        this.f34072I = -1.0f;
        this.J = 0;
        this.f34073K = 0;
        this.f34074L = 0;
        this.f34075M = 0;
        this.f34076N = 0;
        this.f34077O = 0;
        this.f34078P = 0;
        this.f34079Q = 0;
        this.f34080R = 1.0f;
        this.f34081S = 1.0f;
        this.f34082T = -1;
        this.f34083U = -1;
        this.f34084V = -1;
        this.f34085W = false;
        this.f34086X = false;
        this.f34087Y = null;
        this.f34088Z = 0;
        this.f34090a0 = true;
        this.f34092b0 = true;
        this.f34094c0 = false;
        this.f34096d0 = false;
        this.f34098e0 = false;
        this.f34100f0 = false;
        this.f34102g0 = -1;
        this.f34104h0 = -1;
        this.f34106i0 = -1;
        this.f34107j0 = -1;
        this.f34108k0 = Integer.MIN_VALUE;
        this.f34110l0 = Integer.MIN_VALUE;
        this.f34112m0 = 0.5f;
        this.f34120q0 = new d();
    }
}
