package p078f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import com.heytap.msp.push.mode.ErrorCode;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final SparseIntArray f34163p0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f34164A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f34165B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f34166C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f34167D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f34168E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f34169F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f34170G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f34171H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f34172I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f34173K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f34174L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f34175M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f34176N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f34177O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f34178P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f34179Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f34180R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f34181S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f34182T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public float f34183U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f34184V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f34185W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34186X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34187Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f34188Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f34189a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f34190a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34191b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f34192b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34193c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f34194c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34195d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public float f34196d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34197e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f34198e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f34199f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f34200f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f34201g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f34202g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f34203h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f34204h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f34205i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f34206i0;
    public int j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f34207j0;
    public int k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f34208k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f34209l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f34210l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f34211m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f34212m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f34213n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f34214n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34215o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f34216o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f34217p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f34218q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f34219r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f34220s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f34221t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f34222u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f34223v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f34224w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f34225x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f34226y;
    public int z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f34163p0 = sparseIntArray;
        sparseIntArray.append(43, 24);
        sparseIntArray.append(44, 25);
        sparseIntArray.append(46, 28);
        sparseIntArray.append(47, 29);
        sparseIntArray.append(52, 35);
        sparseIntArray.append(51, 34);
        sparseIntArray.append(24, 4);
        sparseIntArray.append(23, 3);
        sparseIntArray.append(19, 1);
        sparseIntArray.append(61, 6);
        sparseIntArray.append(62, 7);
        sparseIntArray.append(31, 17);
        sparseIntArray.append(32, 18);
        sparseIntArray.append(33, 19);
        sparseIntArray.append(15, 90);
        sparseIntArray.append(0, 26);
        sparseIntArray.append(48, 31);
        sparseIntArray.append(49, 32);
        sparseIntArray.append(30, 10);
        sparseIntArray.append(29, 9);
        sparseIntArray.append(66, 13);
        sparseIntArray.append(69, 16);
        sparseIntArray.append(67, 14);
        sparseIntArray.append(64, 11);
        sparseIntArray.append(68, 15);
        sparseIntArray.append(65, 12);
        sparseIntArray.append(55, 38);
        sparseIntArray.append(41, 37);
        sparseIntArray.append(40, 39);
        sparseIntArray.append(54, 40);
        sparseIntArray.append(39, 20);
        sparseIntArray.append(53, 36);
        sparseIntArray.append(28, 5);
        sparseIntArray.append(42, 91);
        sparseIntArray.append(50, 91);
        sparseIntArray.append(45, 91);
        sparseIntArray.append(22, 91);
        sparseIntArray.append(18, 91);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(5, 27);
        sparseIntArray.append(7, 30);
        sparseIntArray.append(8, 8);
        sparseIntArray.append(4, 33);
        sparseIntArray.append(6, 2);
        sparseIntArray.append(1, 22);
        sparseIntArray.append(2, 21);
        sparseIntArray.append(56, 41);
        sparseIntArray.append(34, 42);
        sparseIntArray.append(17, 41);
        sparseIntArray.append(16, 42);
        sparseIntArray.append(71, 76);
        sparseIntArray.append(25, 61);
        sparseIntArray.append(27, 62);
        sparseIntArray.append(26, 63);
        sparseIntArray.append(60, 69);
        sparseIntArray.append(38, 70);
        sparseIntArray.append(12, 71);
        sparseIntArray.append(10, 72);
        sparseIntArray.append(11, 73);
        sparseIntArray.append(13, 74);
        sparseIntArray.append(9, 75);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f34276f);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            SparseIntArray sparseIntArray = f34163p0;
            int i10 = sparseIntArray.get(index);
            switch (i10) {
                case 1:
                    this.f34217p = m.f(typedArrayObtainStyledAttributes, index, this.f34217p);
                    break;
                case 2:
                    this.f34172I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34172I);
                    break;
                case 3:
                    this.f34215o = m.f(typedArrayObtainStyledAttributes, index, this.f34215o);
                    break;
                case 4:
                    this.f34213n = m.f(typedArrayObtainStyledAttributes, index, this.f34213n);
                    break;
                case 5:
                    this.f34226y = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    this.f34166C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34166C);
                    break;
                case 7:
                    this.f34167D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34167D);
                    break;
                case 8:
                    this.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.J);
                    break;
                case 9:
                    this.f34223v = m.f(typedArrayObtainStyledAttributes, index, this.f34223v);
                    break;
                case 10:
                    this.f34222u = m.f(typedArrayObtainStyledAttributes, index, this.f34222u);
                    break;
                case 11:
                    this.f34178P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34178P);
                    break;
                case 12:
                    this.f34179Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34179Q);
                    break;
                case 13:
                    this.f34175M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34175M);
                    break;
                case 14:
                    this.f34177O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34177O);
                    break;
                case 15:
                    this.f34180R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34180R);
                    break;
                case 16:
                    this.f34176N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34176N);
                    break;
                case 17:
                    this.f34195d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34195d);
                    break;
                case 18:
                    this.f34197e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f34197e);
                    break;
                case 19:
                    this.f34199f = typedArrayObtainStyledAttributes.getFloat(index, this.f34199f);
                    break;
                case 20:
                    this.f34224w = typedArrayObtainStyledAttributes.getFloat(index, this.f34224w);
                    break;
                case 21:
                    this.f34193c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f34193c);
                    break;
                case 22:
                    this.f34191b = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f34191b);
                    break;
                case 23:
                    this.f34169F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34169F);
                    break;
                case 24:
                    this.f34203h = m.f(typedArrayObtainStyledAttributes, index, this.f34203h);
                    break;
                case 25:
                    this.f34205i = m.f(typedArrayObtainStyledAttributes, index, this.f34205i);
                    break;
                case 26:
                    this.f34168E = typedArrayObtainStyledAttributes.getInt(index, this.f34168E);
                    break;
                case 27:
                    this.f34170G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34170G);
                    break;
                case 28:
                    this.j = m.f(typedArrayObtainStyledAttributes, index, this.j);
                    break;
                case 29:
                    this.k = m.f(typedArrayObtainStyledAttributes, index, this.k);
                    break;
                case 30:
                    this.f34173K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34173K);
                    break;
                case 31:
                    this.f34220s = m.f(typedArrayObtainStyledAttributes, index, this.f34220s);
                    break;
                case 32:
                    this.f34221t = m.f(typedArrayObtainStyledAttributes, index, this.f34221t);
                    break;
                case 33:
                    this.f34171H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34171H);
                    break;
                case 34:
                    this.f34211m = m.f(typedArrayObtainStyledAttributes, index, this.f34211m);
                    break;
                case 35:
                    this.f34209l = m.f(typedArrayObtainStyledAttributes, index, this.f34209l);
                    break;
                case 36:
                    this.f34225x = typedArrayObtainStyledAttributes.getFloat(index, this.f34225x);
                    break;
                case 37:
                    this.f34183U = typedArrayObtainStyledAttributes.getFloat(index, this.f34183U);
                    break;
                case 38:
                    this.f34182T = typedArrayObtainStyledAttributes.getFloat(index, this.f34182T);
                    break;
                case 39:
                    this.f34184V = typedArrayObtainStyledAttributes.getInt(index, this.f34184V);
                    break;
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    this.f34185W = typedArrayObtainStyledAttributes.getInt(index, this.f34185W);
                    break;
                case 41:
                    m.g(this, typedArrayObtainStyledAttributes, index, 0);
                    break;
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    m.g(this, typedArrayObtainStyledAttributes, index, 1);
                    break;
                default:
                    switch (i10) {
                        case 61:
                            this.z = m.f(typedArrayObtainStyledAttributes, index, this.z);
                            break;
                        case 62:
                            this.f34164A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34164A);
                            break;
                        case 63:
                            this.f34165B = typedArrayObtainStyledAttributes.getFloat(index, this.f34165B);
                            break;
                        default:
                            switch (i10) {
                                case 69:
                                    this.f34196d0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                                    this.f34198e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case 71:
                                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                    break;
                                case 72:
                                    this.f34200f0 = typedArrayObtainStyledAttributes.getInt(index, this.f34200f0);
                                    break;
                                case 73:
                                    this.f34202g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34202g0);
                                    break;
                                case 74:
                                    this.f34207j0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 75:
                                    this.f34214n0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f34214n0);
                                    break;
                                case 76:
                                    this.f34216o0 = typedArrayObtainStyledAttributes.getInt(index, this.f34216o0);
                                    break;
                                case 77:
                                    this.f34218q = m.f(typedArrayObtainStyledAttributes, index, this.f34218q);
                                    break;
                                case 78:
                                    this.f34219r = m.f(typedArrayObtainStyledAttributes, index, this.f34219r);
                                    break;
                                case 79:
                                    this.f34181S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34181S);
                                    break;
                                case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                                    this.f34174L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34174L);
                                    break;
                                case 81:
                                    this.f34186X = typedArrayObtainStyledAttributes.getInt(index, this.f34186X);
                                    break;
                                case 82:
                                    this.f34187Y = typedArrayObtainStyledAttributes.getInt(index, this.f34187Y);
                                    break;
                                case 83:
                                    this.f34190a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34190a0);
                                    break;
                                case 84:
                                    this.f34188Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34188Z);
                                    break;
                                case 85:
                                    this.f34194c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34194c0);
                                    break;
                                case 86:
                                    this.f34192b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f34192b0);
                                    break;
                                case 87:
                                    this.f34210l0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f34210l0);
                                    break;
                                case 88:
                                    this.f34212m0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f34212m0);
                                    break;
                                case 89:
                                    this.f34208k0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 90:
                                    this.f34201g = typedArrayObtainStyledAttributes.getBoolean(index, this.f34201g);
                                    break;
                                case 91:
                                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                                default:
                                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
