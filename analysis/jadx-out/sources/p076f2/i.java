package p076f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import com.heytap.msp.push.mode.ErrorCode;
import com.netease.push.proto.nano.ClientSdkgate;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final SparseIntArray f35108p0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f35109A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f35110B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f35111C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f35112D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f35113E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f35114F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f35115G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f35116H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f35117I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f35118K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f35119L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f35120M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f35121N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f35122O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f35123P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f35124Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f35125R;
    public int S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public float f35126T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public float f35127U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f35128V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f35129W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35130X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35131Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35132Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f35133a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f35134a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35135b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f35136b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35137c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f35138c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35139d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public float f35140d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35141e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f35142e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f35143f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f35144f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f35145g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f35146g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f35147h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f35148h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f35149i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f35150i0;
    public int j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f35151j0;
    public int k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f35152k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f35153l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f35154l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f35155m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f35156m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f35157n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f35158n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f35159o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f35160o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f35161p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f35162q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f35163r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f35164s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f35165t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f35166u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f35167v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f35168w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f35169x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f35170y;
    public int z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f35108p0 = sparseIntArray;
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f35220f);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            SparseIntArray sparseIntArray = f35108p0;
            int i11 = sparseIntArray.get(index);
            switch (i11) {
                case 1:
                    this.f35161p = m.f(typedArrayObtainStyledAttributes, index, this.f35161p);
                    break;
                case 2:
                    this.f35117I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35117I);
                    break;
                case 3:
                    this.f35159o = m.f(typedArrayObtainStyledAttributes, index, this.f35159o);
                    break;
                case 4:
                    this.f35157n = m.f(typedArrayObtainStyledAttributes, index, this.f35157n);
                    break;
                case 5:
                    this.f35170y = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    this.f35111C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35111C);
                    break;
                case 7:
                    this.f35112D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35112D);
                    break;
                case 8:
                    this.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.J);
                    break;
                case 9:
                    this.f35167v = m.f(typedArrayObtainStyledAttributes, index, this.f35167v);
                    break;
                case 10:
                    this.f35166u = m.f(typedArrayObtainStyledAttributes, index, this.f35166u);
                    break;
                case 11:
                    this.f35123P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35123P);
                    break;
                case 12:
                    this.f35124Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35124Q);
                    break;
                case 13:
                    this.f35120M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35120M);
                    break;
                case 14:
                    this.f35122O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35122O);
                    break;
                case 15:
                    this.f35125R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35125R);
                    break;
                case 16:
                    this.f35121N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35121N);
                    break;
                case 17:
                    this.f35139d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35139d);
                    break;
                case 18:
                    this.f35141e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f35141e);
                    break;
                case 19:
                    this.f35143f = typedArrayObtainStyledAttributes.getFloat(index, this.f35143f);
                    break;
                case 20:
                    this.f35168w = typedArrayObtainStyledAttributes.getFloat(index, this.f35168w);
                    break;
                case 21:
                    this.f35137c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f35137c);
                    break;
                case 22:
                    this.f35135b = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f35135b);
                    break;
                case 23:
                    this.f35114F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35114F);
                    break;
                case 24:
                    this.f35147h = m.f(typedArrayObtainStyledAttributes, index, this.f35147h);
                    break;
                case 25:
                    this.f35149i = m.f(typedArrayObtainStyledAttributes, index, this.f35149i);
                    break;
                case 26:
                    this.f35113E = typedArrayObtainStyledAttributes.getInt(index, this.f35113E);
                    break;
                case 27:
                    this.f35115G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35115G);
                    break;
                case 28:
                    this.j = m.f(typedArrayObtainStyledAttributes, index, this.j);
                    break;
                case 29:
                    this.k = m.f(typedArrayObtainStyledAttributes, index, this.k);
                    break;
                case 30:
                    this.f35118K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35118K);
                    break;
                case 31:
                    this.f35164s = m.f(typedArrayObtainStyledAttributes, index, this.f35164s);
                    break;
                case 32:
                    this.f35165t = m.f(typedArrayObtainStyledAttributes, index, this.f35165t);
                    break;
                case 33:
                    this.f35116H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35116H);
                    break;
                case 34:
                    this.f35155m = m.f(typedArrayObtainStyledAttributes, index, this.f35155m);
                    break;
                case 35:
                    this.f35153l = m.f(typedArrayObtainStyledAttributes, index, this.f35153l);
                    break;
                case 36:
                    this.f35169x = typedArrayObtainStyledAttributes.getFloat(index, this.f35169x);
                    break;
                case 37:
                    this.f35127U = typedArrayObtainStyledAttributes.getFloat(index, this.f35127U);
                    break;
                case 38:
                    this.f35126T = typedArrayObtainStyledAttributes.getFloat(index, this.f35126T);
                    break;
                case 39:
                    this.f35128V = typedArrayObtainStyledAttributes.getInt(index, this.f35128V);
                    break;
                case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                    this.f35129W = typedArrayObtainStyledAttributes.getInt(index, this.f35129W);
                    break;
                case 41:
                    m.g(this, typedArrayObtainStyledAttributes, index, 0);
                    break;
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                    m.g(this, typedArrayObtainStyledAttributes, index, 1);
                    break;
                default:
                    switch (i11) {
                        case 61:
                            this.z = m.f(typedArrayObtainStyledAttributes, index, this.z);
                            break;
                        case 62:
                            this.f35109A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35109A);
                            break;
                        case 63:
                            this.f35110B = typedArrayObtainStyledAttributes.getFloat(index, this.f35110B);
                            break;
                        default:
                            switch (i11) {
                                case 69:
                                    this.f35140d0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                                    this.f35142e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case 71:
                                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                    break;
                                case 72:
                                    this.f35144f0 = typedArrayObtainStyledAttributes.getInt(index, this.f35144f0);
                                    break;
                                case 73:
                                    this.f35146g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35146g0);
                                    break;
                                case 74:
                                    this.f35151j0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 75:
                                    this.f35158n0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f35158n0);
                                    break;
                                case 76:
                                    this.f35160o0 = typedArrayObtainStyledAttributes.getInt(index, this.f35160o0);
                                    break;
                                case 77:
                                    this.f35162q = m.f(typedArrayObtainStyledAttributes, index, this.f35162q);
                                    break;
                                case 78:
                                    this.f35163r = m.f(typedArrayObtainStyledAttributes, index, this.f35163r);
                                    break;
                                case 79:
                                    this.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.S);
                                    break;
                                case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                                    this.f35119L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35119L);
                                    break;
                                case 81:
                                    this.f35130X = typedArrayObtainStyledAttributes.getInt(index, this.f35130X);
                                    break;
                                case 82:
                                    this.f35131Y = typedArrayObtainStyledAttributes.getInt(index, this.f35131Y);
                                    break;
                                case 83:
                                    this.f35134a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35134a0);
                                    break;
                                case 84:
                                    this.f35132Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35132Z);
                                    break;
                                case 85:
                                    this.f35138c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35138c0);
                                    break;
                                case 86:
                                    this.f35136b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f35136b0);
                                    break;
                                case 87:
                                    this.f35154l0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f35154l0);
                                    break;
                                case 88:
                                    this.f35156m0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f35156m0);
                                    break;
                                case 89:
                                    this.f35152k0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 90:
                                    this.f35145g = typedArrayObtainStyledAttributes.getBoolean(index, this.f35145g);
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
