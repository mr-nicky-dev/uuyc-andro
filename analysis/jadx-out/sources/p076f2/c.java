package p076f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ViewGroup;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p018b2.d;
import p018b2.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f35010A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f35011B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f35012C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f35013D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f35014E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f35015F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f35016G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f35017H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f35018I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f35019K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f35020L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f35021M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f35022N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f35023O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f35024P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f35025Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public float f35026R;
    public float S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f35027T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f35028U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f35029V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f35030W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f35031X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f35032Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35033Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35034a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f35035a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35036b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f35037b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f35038c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f35039c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35040d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f35041d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35042e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f35043e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35044f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f35045f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f35046g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f35047g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f35048h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f35049h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f35050i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35051i0;
    public int j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f35052j0;
    public int k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f35053k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f35054l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f35055l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f35056m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f35057m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f35058n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f35059n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f35060o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f35061o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f35062p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public float f35063p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f35064q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public d f35065q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f35066r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f35067s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f35068t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f35069u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f35070v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f35071w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f35072x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f35073y;
    public int z;

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f35034a = -1;
        this.f35036b = -1;
        this.f35038c = -1.0f;
        this.f35040d = true;
        this.f35042e = -1;
        this.f35044f = -1;
        this.f35046g = -1;
        this.f35048h = -1;
        this.f35050i = -1;
        this.j = -1;
        this.k = -1;
        this.f35054l = -1;
        this.f35056m = -1;
        this.f35058n = -1;
        this.f35060o = -1;
        this.f35062p = -1;
        this.f35064q = 0;
        this.f35066r = 0.0f;
        this.f35067s = -1;
        this.f35068t = -1;
        this.f35069u = -1;
        this.f35070v = -1;
        this.f35071w = Integer.MIN_VALUE;
        this.f35072x = Integer.MIN_VALUE;
        this.f35073y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.f35010A = Integer.MIN_VALUE;
        this.f35011B = Integer.MIN_VALUE;
        this.f35012C = Integer.MIN_VALUE;
        this.f35013D = 0;
        this.f35014E = 0.5f;
        this.f35015F = 0.5f;
        this.f35016G = null;
        this.f35017H = -1.0f;
        this.f35018I = -1.0f;
        this.J = 0;
        this.f35019K = 0;
        this.f35020L = 0;
        this.f35021M = 0;
        this.f35022N = 0;
        this.f35023O = 0;
        this.f35024P = 0;
        this.f35025Q = 0;
        this.f35026R = 1.0f;
        this.S = 1.0f;
        this.f35027T = -1;
        this.f35028U = -1;
        this.f35029V = -1;
        this.f35030W = false;
        this.f35031X = false;
        this.f35032Y = null;
        this.f35033Z = 0;
        this.f35035a0 = true;
        this.f35037b0 = true;
        this.f35039c0 = false;
        this.f35041d0 = false;
        this.f35043e0 = false;
        this.f35045f0 = false;
        this.f35047g0 = -1;
        this.f35049h0 = -1;
        this.f35051i0 = -1;
        this.f35052j0 = -1;
        this.f35053k0 = Integer.MIN_VALUE;
        this.f35055l0 = Integer.MIN_VALUE;
        this.f35057m0 = 0.5f;
        this.f35065q0 = new d();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f35216b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            int i11 = b.f35009a.get(index);
            switch (i11) {
                case 1:
                    this.f35029V = typedArrayObtainStyledAttributes.getInt(index, this.f35029V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f35062p);
                    this.f35062p = resourceId;
                    if (resourceId == -1) {
                        this.f35062p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    this.f35064q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35064q);
                    break;
                case 4:
                    float f10 = typedArrayObtainStyledAttributes.getFloat(index, this.f35066r) % 360.0f;
                    this.f35066r = f10;
                    if (f10 < 0.0f) {
                        this.f35066r = (360.0f - f10) % 360.0f;
                    }
                    break;
                case 5:
                    this.f35034a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35034a);
                    break;
                case 6:
                    this.f35036b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35036b);
                    break;
                case 7:
                    this.f35038c = typedArrayObtainStyledAttributes.getFloat(index, this.f35038c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35042e);
                    this.f35042e = resourceId2;
                    if (resourceId2 == -1) {
                        this.f35042e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35044f);
                    this.f35044f = resourceId3;
                    if (resourceId3 == -1) {
                        this.f35044f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35046g);
                    this.f35046g = resourceId4;
                    if (resourceId4 == -1) {
                        this.f35046g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35048h);
                    this.f35048h = resourceId5;
                    if (resourceId5 == -1) {
                        this.f35048h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35050i);
                    this.f35050i = resourceId6;
                    if (resourceId6 == -1) {
                        this.f35050i = typedArrayObtainStyledAttributes.getInt(index, -1);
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
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35054l);
                    this.f35054l = resourceId9;
                    if (resourceId9 == -1) {
                        this.f35054l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35056m);
                    this.f35056m = resourceId10;
                    if (resourceId10 == -1) {
                        this.f35056m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35067s);
                    this.f35067s = resourceId11;
                    if (resourceId11 == -1) {
                        this.f35067s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35068t);
                    this.f35068t = resourceId12;
                    if (resourceId12 == -1) {
                        this.f35068t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35069u);
                    this.f35069u = resourceId13;
                    if (resourceId13 == -1) {
                        this.f35069u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35070v);
                    this.f35070v = resourceId14;
                    if (resourceId14 == -1) {
                        this.f35070v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    this.f35071w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35071w);
                    break;
                case 22:
                    this.f35072x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35072x);
                    break;
                case 23:
                    this.f35073y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35073y);
                    break;
                case 24:
                    this.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.z);
                    break;
                case 25:
                    this.f35010A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35010A);
                    break;
                case 26:
                    this.f35011B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35011B);
                    break;
                case 27:
                    this.f35030W = typedArrayObtainStyledAttributes.getBoolean(index, this.f35030W);
                    break;
                case 28:
                    this.f35031X = typedArrayObtainStyledAttributes.getBoolean(index, this.f35031X);
                    break;
                case 29:
                    this.f35014E = typedArrayObtainStyledAttributes.getFloat(index, this.f35014E);
                    break;
                case 30:
                    this.f35015F = typedArrayObtainStyledAttributes.getFloat(index, this.f35015F);
                    break;
                case 31:
                    int i12 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    this.f35020L = i12;
                    if (i12 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i13 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    this.f35021M = i13;
                    if (i13 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        this.f35022N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35022N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f35022N) == -2) {
                            this.f35022N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        this.f35024P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35024P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f35024P) == -2) {
                            this.f35024P = -2;
                        }
                    }
                    break;
                case 35:
                    this.f35026R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f35026R));
                    this.f35020L = 2;
                    break;
                case 36:
                    try {
                        this.f35023O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35023O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f35023O) == -2) {
                            this.f35023O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        this.f35025Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35025Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.f35025Q) == -2) {
                            this.f35025Q = -2;
                        }
                    }
                    break;
                case 38:
                    this.S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.S));
                    this.f35021M = 2;
                    break;
                default:
                    switch (i11) {
                        case 44:
                            m.h(this, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                            this.f35017H = typedArrayObtainStyledAttributes.getFloat(index, this.f35017H);
                            break;
                        case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                            this.f35018I = typedArrayObtainStyledAttributes.getFloat(index, this.f35018I);
                            break;
                        case 47:
                            this.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            this.f35019K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                            this.f35027T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35027T);
                            break;
                        case 50:
                            this.f35028U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35028U);
                            break;
                        case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                            this.f35032Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35058n);
                            this.f35058n = resourceId15;
                            if (resourceId15 == -1) {
                                this.f35058n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, this.f35060o);
                            this.f35060o = resourceId16;
                            if (resourceId16 == -1) {
                                this.f35060o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            this.f35013D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35013D);
                            break;
                        case 55:
                            this.f35012C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35012C);
                            break;
                        default:
                            switch (i11) {
                                case 64:
                                    m.g(this, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    m.g(this, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    this.f35033Z = typedArrayObtainStyledAttributes.getInt(index, this.f35033Z);
                                    break;
                                case 67:
                                    this.f35040d = typedArrayObtainStyledAttributes.getBoolean(index, this.f35040d);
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
        this.f35041d0 = false;
        this.f35035a0 = true;
        this.f35037b0 = true;
        int i10 = ((ViewGroup.MarginLayoutParams) this).width;
        if (i10 == -2 && this.f35030W) {
            this.f35035a0 = false;
            if (this.f35020L == 0) {
                this.f35020L = 1;
            }
        }
        int i11 = ((ViewGroup.MarginLayoutParams) this).height;
        if (i11 == -2 && this.f35031X) {
            this.f35037b0 = false;
            if (this.f35021M == 0) {
                this.f35021M = 1;
            }
        }
        if (i10 == 0 || i10 == -1) {
            this.f35035a0 = false;
            if (i10 == 0 && this.f35020L == 1) {
                ((ViewGroup.MarginLayoutParams) this).width = -2;
                this.f35030W = true;
            }
        }
        if (i11 == 0 || i11 == -1) {
            this.f35037b0 = false;
            if (i11 == 0 && this.f35021M == 1) {
                ((ViewGroup.MarginLayoutParams) this).height = -2;
                this.f35031X = true;
            }
        }
        if (this.f35038c == -1.0f && this.f35034a == -1 && this.f35036b == -1) {
            return;
        }
        this.f35041d0 = true;
        this.f35035a0 = true;
        this.f35037b0 = true;
        if (!(this.f35065q0 instanceof h)) {
            this.f35065q0 = new h();
        }
        ((h) this.f35065q0).W(this.f35029V);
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
    public final void resolveLayoutDirection(int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
        int i16 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
        super.resolveLayoutDirection(i10);
        boolean z = false;
        boolean z2 = 1 == getLayoutDirection();
        this.f35051i0 = -1;
        this.f35052j0 = -1;
        this.f35047g0 = -1;
        this.f35049h0 = -1;
        this.f35053k0 = this.f35071w;
        this.f35055l0 = this.f35073y;
        float f10 = this.f35014E;
        this.f35057m0 = f10;
        int i17 = this.f35034a;
        this.f35059n0 = i17;
        int i18 = this.f35036b;
        this.f35061o0 = i18;
        float f11 = this.f35038c;
        this.f35063p0 = f11;
        if (z2) {
            int i19 = this.f35067s;
            if (i19 != -1) {
                this.f35051i0 = i19;
            } else {
                int i20 = this.f35068t;
                if (i20 != -1) {
                    this.f35052j0 = i20;
                } else {
                    i11 = this.f35069u;
                    if (i11 != -1) {
                        this.f35049h0 = i11;
                        z = true;
                    }
                    i12 = this.f35070v;
                    if (i12 != -1) {
                        this.f35047g0 = i12;
                        z = true;
                    }
                    i13 = this.f35010A;
                    if (i13 != Integer.MIN_VALUE) {
                        this.f35055l0 = i13;
                    }
                    i14 = this.f35011B;
                    if (i14 != Integer.MIN_VALUE) {
                        this.f35053k0 = i14;
                    }
                    if (z) {
                        this.f35057m0 = 1.0f - f10;
                    }
                    if (this.f35041d0 && this.f35029V == 1 && this.f35040d) {
                        if (f11 != -1.0f) {
                            this.f35063p0 = 1.0f - f11;
                            this.f35059n0 = -1;
                            this.f35061o0 = -1;
                        } else if (i17 != -1) {
                            this.f35061o0 = i17;
                            this.f35059n0 = -1;
                            this.f35063p0 = -1.0f;
                        } else if (i18 != -1) {
                            this.f35059n0 = i18;
                            this.f35061o0 = -1;
                            this.f35063p0 = -1.0f;
                        }
                    }
                }
            }
            z = true;
            i11 = this.f35069u;
            if (i11 != -1) {
                this.f35049h0 = i11;
                z = true;
            }
            i12 = this.f35070v;
            if (i12 != -1) {
                this.f35047g0 = i12;
                z = true;
            }
            i13 = this.f35010A;
            if (i13 != Integer.MIN_VALUE) {
                this.f35055l0 = i13;
            }
            i14 = this.f35011B;
            if (i14 != Integer.MIN_VALUE) {
                this.f35053k0 = i14;
            }
            if (z) {
                this.f35057m0 = 1.0f - f10;
            }
            if (this.f35041d0) {
                if (f11 != -1.0f) {
                    this.f35063p0 = 1.0f - f11;
                    this.f35059n0 = -1;
                    this.f35061o0 = -1;
                } else if (i17 != -1) {
                    this.f35061o0 = i17;
                    this.f35059n0 = -1;
                    this.f35063p0 = -1.0f;
                } else if (i18 != -1) {
                    this.f35059n0 = i18;
                    this.f35061o0 = -1;
                    this.f35063p0 = -1.0f;
                }
            }
        } else {
            int i21 = this.f35067s;
            if (i21 != -1) {
                this.f35049h0 = i21;
            }
            int i22 = this.f35068t;
            if (i22 != -1) {
                this.f35047g0 = i22;
            }
            int i23 = this.f35069u;
            if (i23 != -1) {
                this.f35051i0 = i23;
            }
            int i24 = this.f35070v;
            if (i24 != -1) {
                this.f35052j0 = i24;
            }
            int i25 = this.f35010A;
            if (i25 != Integer.MIN_VALUE) {
                this.f35053k0 = i25;
            }
            int i26 = this.f35011B;
            if (i26 != Integer.MIN_VALUE) {
                this.f35055l0 = i26;
            }
        }
        if (this.f35069u == -1 && this.f35070v == -1 && this.f35068t == -1 && this.f35067s == -1) {
            int i27 = this.f35046g;
            if (i27 != -1) {
                this.f35051i0 = i27;
                if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i16 > 0) {
                    ((ViewGroup.MarginLayoutParams) this).rightMargin = i16;
                }
            } else {
                int i28 = this.f35048h;
                if (i28 != -1) {
                    this.f35052j0 = i28;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i16 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i16;
                    }
                }
            }
            int i29 = this.f35042e;
            if (i29 != -1) {
                this.f35047g0 = i29;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i15 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i15;
                return;
            }
            int i30 = this.f35044f;
            if (i30 != -1) {
                this.f35049h0 = i30;
                if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i15 <= 0) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) this).leftMargin = i15;
            }
        }
    }

    public c(int i10, int i11) {
        super(i10, i11);
        this.f35034a = -1;
        this.f35036b = -1;
        this.f35038c = -1.0f;
        this.f35040d = true;
        this.f35042e = -1;
        this.f35044f = -1;
        this.f35046g = -1;
        this.f35048h = -1;
        this.f35050i = -1;
        this.j = -1;
        this.k = -1;
        this.f35054l = -1;
        this.f35056m = -1;
        this.f35058n = -1;
        this.f35060o = -1;
        this.f35062p = -1;
        this.f35064q = 0;
        this.f35066r = 0.0f;
        this.f35067s = -1;
        this.f35068t = -1;
        this.f35069u = -1;
        this.f35070v = -1;
        this.f35071w = Integer.MIN_VALUE;
        this.f35072x = Integer.MIN_VALUE;
        this.f35073y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.f35010A = Integer.MIN_VALUE;
        this.f35011B = Integer.MIN_VALUE;
        this.f35012C = Integer.MIN_VALUE;
        this.f35013D = 0;
        this.f35014E = 0.5f;
        this.f35015F = 0.5f;
        this.f35016G = null;
        this.f35017H = -1.0f;
        this.f35018I = -1.0f;
        this.J = 0;
        this.f35019K = 0;
        this.f35020L = 0;
        this.f35021M = 0;
        this.f35022N = 0;
        this.f35023O = 0;
        this.f35024P = 0;
        this.f35025Q = 0;
        this.f35026R = 1.0f;
        this.S = 1.0f;
        this.f35027T = -1;
        this.f35028U = -1;
        this.f35029V = -1;
        this.f35030W = false;
        this.f35031X = false;
        this.f35032Y = null;
        this.f35033Z = 0;
        this.f35035a0 = true;
        this.f35037b0 = true;
        this.f35039c0 = false;
        this.f35041d0 = false;
        this.f35043e0 = false;
        this.f35045f0 = false;
        this.f35047g0 = -1;
        this.f35049h0 = -1;
        this.f35051i0 = -1;
        this.f35052j0 = -1;
        this.f35053k0 = Integer.MIN_VALUE;
        this.f35055l0 = Integer.MIN_VALUE;
        this.f35057m0 = 0.5f;
        this.f35065q0 = new d();
    }

    public c(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f35034a = -1;
        this.f35036b = -1;
        this.f35038c = -1.0f;
        this.f35040d = true;
        this.f35042e = -1;
        this.f35044f = -1;
        this.f35046g = -1;
        this.f35048h = -1;
        this.f35050i = -1;
        this.j = -1;
        this.k = -1;
        this.f35054l = -1;
        this.f35056m = -1;
        this.f35058n = -1;
        this.f35060o = -1;
        this.f35062p = -1;
        this.f35064q = 0;
        this.f35066r = 0.0f;
        this.f35067s = -1;
        this.f35068t = -1;
        this.f35069u = -1;
        this.f35070v = -1;
        this.f35071w = Integer.MIN_VALUE;
        this.f35072x = Integer.MIN_VALUE;
        this.f35073y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.f35010A = Integer.MIN_VALUE;
        this.f35011B = Integer.MIN_VALUE;
        this.f35012C = Integer.MIN_VALUE;
        this.f35013D = 0;
        this.f35014E = 0.5f;
        this.f35015F = 0.5f;
        this.f35016G = null;
        this.f35017H = -1.0f;
        this.f35018I = -1.0f;
        this.J = 0;
        this.f35019K = 0;
        this.f35020L = 0;
        this.f35021M = 0;
        this.f35022N = 0;
        this.f35023O = 0;
        this.f35024P = 0;
        this.f35025Q = 0;
        this.f35026R = 1.0f;
        this.S = 1.0f;
        this.f35027T = -1;
        this.f35028U = -1;
        this.f35029V = -1;
        this.f35030W = false;
        this.f35031X = false;
        this.f35032Y = null;
        this.f35033Z = 0;
        this.f35035a0 = true;
        this.f35037b0 = true;
        this.f35039c0 = false;
        this.f35041d0 = false;
        this.f35043e0 = false;
        this.f35045f0 = false;
        this.f35047g0 = -1;
        this.f35049h0 = -1;
        this.f35051i0 = -1;
        this.f35052j0 = -1;
        this.f35053k0 = Integer.MIN_VALUE;
        this.f35055l0 = Integer.MIN_VALUE;
        this.f35057m0 = 0.5f;
        this.f35065q0 = new d();
    }
}
