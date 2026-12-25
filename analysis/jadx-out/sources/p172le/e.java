package p172le;

import A0.AbstractC0055b;
import I4.d;
import O8.C0643c;
import Qe.k;
import android.util.Base64;
import com.heytap.msp.push.mode.ErrorCode;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import com.remote.app.ui.activity.TerminalActivity;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Locale;
import java.util.Objects;
import java.util.Stack;
import p079f3.C1716u;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Integer[] f41008T = {0, 1, 2};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f41009A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f41010B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean[] f41011C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f41012D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f41013E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f41014F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f41015G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f41016H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f41017I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f41018K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f41019L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f41020M;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public byte f41022O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public byte f41023P;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41027a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41030d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41031e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41032f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41033g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f41034h;
    public final b j;
    public final b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public b f41036l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final g f41037m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f41038n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f41039o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f41043s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f41044t;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f41047w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f41048x;
    public int z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Stack f41028b = new Stack();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41035i = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int[] f41040p = new int[32];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f41041q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final StringBuilder f41042r = new StringBuilder();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1716u f41045u = new C1716u(1);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1716u f41046v = new C1716u(1);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f41049y = true;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f41021N = 0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final byte[] f41024Q = new byte[4];

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f41025R = -1;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final d f41026S = new d();

    public e(g gVar, int i7, int i10, int i11, int i12, Integer num, b bVar) {
        this.f41037m = gVar;
        b bVar2 = new b(i7, (num == null || num.intValue() < 100 || num.intValue() > 50000) ? 2000 : num.intValue(), i10);
        this.j = bVar2;
        this.f41036l = bVar2;
        this.k = new b(i7, i10, i10);
        this.f41038n = bVar;
        this.f41031e = i10;
        this.f41032f = i7;
        this.f41033g = i11;
        this.f41034h = i12;
        this.f41011C = new boolean[i7];
        t();
    }

    public static int n(int i7) {
        if (i7 == 1) {
            return 1;
        }
        if (i7 == 25) {
            return 16;
        }
        if (i7 == 66) {
            return 32;
        }
        if (i7 == 69) {
            return 2048;
        }
        if (i7 == 1000) {
            return 64;
        }
        if (i7 == 1006) {
            return WXMediaMessage.TITLE_LENGTH_LIMIT;
        }
        if (i7 == 2004) {
            return 1024;
        }
        if (i7 == 5) {
            return 2;
        }
        if (i7 == 6) {
            return 4;
        }
        if (i7 == 7) {
            return 8;
        }
        switch (i7) {
            case 1002:
                return 128;
            case 1003:
                return 8192;
            case 1004:
                return 256;
            default:
                return -1;
        }
    }

    public final void A(int i7, int i10) {
        this.f41029c = Math.max(0, Math.min(i7, this.f41031e - 1));
        this.f41030d = Math.max(0, Math.min(i10, this.f41032f - 1));
        this.f41016H = false;
    }

    public final void B(int i7, boolean z) {
        if (z) {
            if (i7 == 64) {
                B(128, false);
                B(8192, false);
            } else if (i7 == 128) {
                B(64, false);
                B(8192, false);
            } else if (i7 == 8192) {
                B(64, false);
                B(128, false);
            }
        }
        if (z) {
            this.z = i7 | this.z;
        } else {
            this.z = (~i7) & this.z;
        }
    }

    public final void C(String str) {
        String str2 = this.f41027a;
        this.f41027a = str;
        if (Objects.equals(str2, str)) {
            return;
        }
        g gVar = this.f41037m;
        b bVar = gVar.f41058c;
        bVar.getClass();
        e eVar = gVar.f41056a;
        String str3 = eVar == null ? null : eVar.f41027a;
        if (str3 == null) {
            return;
        }
        d dVar = ((p058dd.b) bVar.f45647b).f33086g;
        dVar.getClass();
        TerminalActivity terminalActivity = (TerminalActivity) dVar.f7676b;
        terminalActivity.f28337V = str3;
        C0643c c0643c = terminalActivity.f28327M;
        if (c0643c != null) {
            c0643c.f10482h.setText(terminalActivity.X());
        } else {
            k.k("binding");
            throw null;
        }
    }

    public final void a(int i7, int i10, int i11, int i12) {
        this.f41036l.d(i7, i10, i11, i12, 32, k());
    }

    public final void b(int i7) {
        StringBuilder sb2 = this.f41042r;
        if (sb2.length() >= 8192) {
            this.f41044t = 0;
        } else {
            sb2.appendCodePoint(i7);
            c(this.f41044t);
        }
    }

    public final void c(int i7) {
        this.f41044t = i7;
        this.f41043s = true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01da  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:119:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:126:0x0201  */
    /* JADX WARN: Code duplicated, block: B:127:0x0208  */
    /* JADX WARN: Code duplicated, block: B:129:0x020c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0214  */
    /* JADX WARN: Code duplicated, block: B:132:0x0218  */
    /* JADX WARN: Code duplicated, block: B:133:0x0220  */
    /* JADX WARN: Code duplicated, block: B:135:0x0224  */
    /* JADX WARN: Code duplicated, block: B:136:0x022c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0230  */
    /* JADX WARN: Code duplicated, block: B:139:0x0238  */
    /* JADX WARN: Code duplicated, block: B:141:0x023c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0244  */
    /* JADX WARN: Code duplicated, block: B:144:0x0248  */
    /* JADX WARN: Code duplicated, block: B:145:0x0250  */
    /* JADX WARN: Code duplicated, block: B:150:0x025e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0264 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x026a  */
    /* JADX WARN: Code duplicated, block: B:182:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:184:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:186:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:187:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:189:0x02e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:202:0x0307  */
    /* JADX WARN: Code duplicated, block: B:204:0x030b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:205:0x030d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0313  */
    /* JADX WARN: Code duplicated, block: B:210:0x0319 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x031c  */
    /* JADX WARN: Code duplicated, block: B:213:0x031f  */
    /* JADX WARN: Code duplicated, block: B:215:0x0323  */
    /* JADX WARN: Code duplicated, block: B:294:0x048c  */
    /* JADX WARN: Code duplicated, block: B:304:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:367:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0186  */
    /* JADX WARN: Code duplicated, block: B:93:0x0190 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0192  */
    /* JADX WARN: Code duplicated, block: B:95:0x0198 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x019a  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a8 A[DONT_INVERT] */
    /* JADX WARN: Instruction removed from duplicated block: B:186:0x02bd, please report this as an issue */
    public final void d(int i7) {
        int i10;
        int i11;
        int i12;
        int iJ;
        int i13;
        int iJ2;
        int i14;
        int i15 = 8;
        if (i7 == 36) {
            c(8);
            return;
        }
        int i16 = 39;
        if (i7 == 39) {
            c(18);
            return;
        }
        if (i7 == 42) {
            c(16);
            return;
        }
        int i17 = 0;
        if (i7 == 80) {
            this.f41016H = false;
            int i18 = this.f41032f - this.f41030d;
            int iMin = Math.min(j(0, 1, true), i18);
            int i19 = i18 - iMin;
            b bVar = this.f41036l;
            int i20 = this.f41030d;
            int i21 = this.f41029c;
            bVar.b(i20 + iMin, i21, i19, 1, i20, i21);
            a(this.f41030d + i19, this.f41029c, iMin, 1);
            return;
        }
        if (i7 == 88) {
            this.f41016H = false;
            this.f41036l.d(this.f41030d, this.f41029c, Math.min(j(0, 1, true), this.f41032f - this.f41030d), 1, 32, k());
            return;
        }
        if (i7 == 90) {
            int iJ3 = j(0, 1, true);
            int iMax = this.f41014F;
            for (int i22 = this.f41030d - 1; i22 >= 0; i22--) {
                if (this.f41011C[i22] && (iJ3 = iJ3 - 1) == 0) {
                    iMax = Math.max(i22, this.f41014F);
                    break;
                }
            }
            this.f41030d = iMax;
            return;
        }
        if (i7 == 83) {
            int iJ4 = j(0, 1, true);
            while (i17 < iJ4) {
                x();
                i17++;
            }
            return;
        }
        if (i7 == 84) {
            if (this.f41039o != 0) {
                String.format("%04x", Integer.valueOf(i7));
                this.f41044t = 0;
                return;
            }
            int iJ5 = j(0, 1, true);
            int i23 = this.f41013E - this.f41012D;
            int iMin2 = Math.min(i23, iJ5);
            b bVar2 = this.f41036l;
            int i24 = this.f41014F;
            int i25 = this.f41012D;
            bVar2.b(i24, i25, this.f41015G - i24, i23 - iMin2, i24, i25 + iMin2);
            int i26 = this.f41014F;
            a(i26, this.f41012D, this.f41015G - i26, iMin2);
            return;
        }
        switch (i7) {
            case 32:
                c(15);
                break;
            case 33:
                c(19);
                break;
            case 34:
                c(17);
                break;
            default:
                int i27 = 22;
                int i28 = 7;
                switch (i7) {
                    case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    case 61:
                        c(22);
                        break;
                    case 62:
                        c(12);
                        break;
                    case 63:
                        c(7);
                        break;
                    case 64:
                        this.f41016H = false;
                        int i29 = this.f41032f - this.f41030d;
                        int iMin3 = Math.min(j(0, 1, true), i29);
                        b bVar3 = this.f41036l;
                        int i30 = this.f41030d;
                        int i31 = this.f41029c;
                        bVar3.b(i30, i31, i29 - iMin3, 1, i30 + iMin3, i31);
                        a(this.f41030d, this.f41029c, iMin3, 1);
                        break;
                    case 65:
                        this.f41029c = Math.max(0, this.f41029c - j(0, 1, true));
                        this.f41016H = false;
                        break;
                    case 66:
                        this.f41029c = Math.min(this.f41031e - 1, j(0, 1, true) + this.f41029c);
                        this.f41016H = false;
                        break;
                    case 67:
                        y(Math.min(this.f41015G - 1, j(0, 1, true) + this.f41030d));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                        y(Math.max(this.f41014F, this.f41030d - j(0, 1, true)));
                        break;
                    case 69:
                        z(0, j(0, 1, true) + this.f41029c);
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                        z(0, this.f41029c - j(0, 1, true));
                        break;
                    case 71:
                        y(Math.min(Math.max(1, j(0, 1, true)), this.f41032f) - 1);
                        break;
                    case 72:
                        z(j(1, 1, true) - 1, j(0, 1, true) - 1);
                        break;
                    case 73:
                        y(o(j(0, 1, true)));
                        break;
                    case 74:
                        int iJ6 = j(0, 0, true);
                        if (iJ6 == 0) {
                            int i32 = this.f41030d;
                            a(i32, this.f41029c, this.f41032f - i32, 1);
                            int i33 = this.f41029c + 1;
                            a(0, i33, this.f41032f, this.f41031e - i33);
                        } else if (iJ6 == 1) {
                            a(0, 0, this.f41032f, this.f41029c);
                            a(0, this.f41029c, this.f41030d + 1, 1);
                        } else if (iJ6 == 2) {
                            a(0, 0, this.f41032f, this.f41031e);
                        } else if (iJ6 != 3) {
                            this.f41044t = 0;
                        } else {
                            this.j.e();
                        }
                        this.f41016H = false;
                        break;
                    case 75:
                        int iJ7 = j(0, 0, true);
                        if (iJ7 == 0) {
                            int i34 = this.f41030d;
                            a(i34, this.f41029c, this.f41032f - i34, 1);
                        } else if (iJ7 == 1) {
                            a(0, this.f41029c, this.f41030d + 1, 1);
                        } else if (iJ7 != 2) {
                            this.f41044t = 0;
                        } else {
                            a(0, this.f41029c, this.f41032f, 1);
                        }
                        this.f41016H = false;
                        break;
                    case 76:
                        int i35 = this.f41013E - this.f41029c;
                        int iMin4 = Math.min(j(0, 1, true), i35);
                        b bVar4 = this.f41036l;
                        int i36 = this.f41029c;
                        bVar4.b(0, i36, this.f41032f, i35 - iMin4, 0, i36 + iMin4);
                        a(0, this.f41029c, this.f41032f, iMin4);
                        break;
                    case 77:
                        this.f41016H = false;
                        int i37 = this.f41013E - this.f41029c;
                        int iMin5 = Math.min(j(0, 1, true), i37);
                        int i38 = i37 - iMin5;
                        b bVar5 = this.f41036l;
                        int i39 = this.f41029c;
                        bVar5.b(0, i39 + iMin5, this.f41032f, i38, 0, i39);
                        a(0, this.f41029c + i38, this.f41032f, iMin5);
                        break;
                    default:
                        g gVar = this.f41037m;
                        switch (i7) {
                            case 96:
                                z(j(0, 1, true) - 1, this.f41029c);
                                break;
                            case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                                y(Math.min(this.f41015G - 1, j(0, 1, true) + this.f41030d));
                                break;
                            case 98:
                                if (this.f41025R != -1) {
                                    int iJ8 = j(0, 1, true);
                                    while (i17 < iJ8) {
                                        i(this.f41025R);
                                        i17++;
                                    }
                                    break;
                                }
                                break;
                            case 99:
                                if (j(0, 0, true) == 0) {
                                    gVar.e("\u001b[?64;1;2;6;9;15;18;21;22c");
                                }
                                break;
                            case 100:
                                this.f41029c = Math.min(Math.max(1, j(0, 1, true)), this.f41031e) - 1;
                                this.f41016H = false;
                                break;
                            case 101:
                                z(this.f41030d, j(0, 1, true) + this.f41029c);
                                break;
                            case 102:
                                z(j(1, 1, true) - 1, j(0, 1, true) - 1);
                                break;
                            case 103:
                                int iJ9 = j(0, 0, true);
                                if (iJ9 == 0) {
                                    this.f41011C[this.f41030d] = false;
                                    break;
                                } else if (iJ9 == 3) {
                                    for (int i40 = 0; i40 < this.f41032f; i40++) {
                                        this.f41011C[i40] = false;
                                    }
                                    break;
                                }
                                break;
                            case 104:
                                int iJ10 = j(0, 0, true);
                                if (iJ10 == 4) {
                                    this.f41010B = true;
                                } else if (iJ10 == 20) {
                                    this.f41044t = 0;
                                } else if (iJ10 != 34) {
                                    this.f41044t = 0;
                                }
                                break;
                            default:
                                switch (i7) {
                                    case 108:
                                        int iJ11 = j(0, 0, true);
                                        if (iJ11 == 4) {
                                            this.f41010B = false;
                                        } else if (iJ11 == 20) {
                                            this.f41044t = 0;
                                        } else if (iJ11 != 34) {
                                            this.f41044t = 0;
                                        }
                                        break;
                                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                                        int i41 = this.f41039o;
                                        int[] iArr = this.f41040p;
                                        if (i41 >= iArr.length) {
                                            this.f41039o = iArr.length - 1;
                                        }
                                        int i42 = 0;
                                        while (i42 <= this.f41039o) {
                                            if ((this.f41041q & (1 << i42)) == 0) {
                                                int iJ12 = j(i42, 0, false);
                                                if (iJ12 >= 0) {
                                                    if (iJ12 == 0) {
                                                        this.f41018K = 256;
                                                        this.f41019L = 257;
                                                        this.f41020M = 0;
                                                    } else if (iJ12 == 1) {
                                                        this.f41020M |= 1;
                                                    } else if (iJ12 == 2) {
                                                        this.f41020M = 256 | this.f41020M;
                                                    } else if (iJ12 == 3) {
                                                        this.f41020M |= 2;
                                                    } else if (iJ12 == 4) {
                                                        i14 = i42 + 1;
                                                        if (i14 <= this.f41039o || (this.f41041q & (1 << i14)) == 0) {
                                                            this.f41020M |= 4;
                                                        } else {
                                                            if (iArr[i14] == 0) {
                                                                this.f41020M &= -5;
                                                            } else {
                                                                this.f41020M |= 4;
                                                            }
                                                            i42 = i14;
                                                        }
                                                    } else if (iJ12 == 5) {
                                                        this.f41020M |= i15;
                                                    } else if (iJ12 == i28) {
                                                        this.f41020M |= 16;
                                                    } else if (iJ12 == i15) {
                                                        this.f41020M |= 32;
                                                    } else if (iJ12 == 9) {
                                                        this.f41020M |= 64;
                                                    } else if (iJ12 != 10 && iJ12 != 11) {
                                                        if (iJ12 == i27) {
                                                            this.f41020M &= -258;
                                                        } else if (iJ12 == 23) {
                                                            this.f41020M &= -3;
                                                        } else if (iJ12 == 24) {
                                                            this.f41020M &= -5;
                                                        } else if (iJ12 == 25) {
                                                            this.f41020M &= -9;
                                                        } else if (iJ12 == 27) {
                                                            this.f41020M &= -17;
                                                        } else if (iJ12 == 28) {
                                                            this.f41020M &= -33;
                                                        } else if (iJ12 == 29) {
                                                            this.f41020M &= -65;
                                                        } else if (iJ12 < 30 && iJ12 <= 37) {
                                                            this.f41018K = iJ12 - 30;
                                                        } else if (iJ12 != 38 || iJ12 == 48 || iJ12 == 58) {
                                                            i10 = i42 + 2;
                                                            i11 = this.f41039o;
                                                            if (i10 <= i11) {
                                                                i12 = iArr[i42 + 1];
                                                                if (i12 == 2) {
                                                                    i13 = i42 + 4;
                                                                    if (i13 > i11) {
                                                                        i.d(this.f41038n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                    } else {
                                                                        iJ2 = j(i10, 0, false);
                                                                        int iJ13 = j(i42 + 3, 0, false);
                                                                        int iJ14 = j(i13, 0, false);
                                                                        if (iJ2 >= 0 || iJ13 < 0 || iJ14 < 0 || iJ2 > 255 || iJ13 > 255 || iJ14 > 255) {
                                                                            this.f41044t = 0;
                                                                        } else {
                                                                            int i43 = (iJ13 << 8) | (iJ2 << 16) | (-16777216) | iJ14;
                                                                            if (iJ12 == 38) {
                                                                                this.f41018K = i43;
                                                                            } else if (iJ12 == 48) {
                                                                                this.f41019L = i43;
                                                                            }
                                                                        }
                                                                        i42 = i13;
                                                                    }
                                                                } else if (i12 == 5) {
                                                                    iJ = j(i10, 0, false);
                                                                    if (iJ >= 0 && iJ < 259) {
                                                                        if (iJ12 == 38) {
                                                                            this.f41018K = iJ;
                                                                        } else if (iJ12 == 48) {
                                                                            this.f41019L = iJ;
                                                                        }
                                                                    }
                                                                    i42 = i10;
                                                                } else {
                                                                    this.f41044t = 0;
                                                                }
                                                            }
                                                        } else if (iJ12 == i16) {
                                                            this.f41018K = 256;
                                                        } else if (iJ12 >= 40 && iJ12 <= 47) {
                                                            this.f41019L = iJ12 - 40;
                                                        } else if (iJ12 == 49) {
                                                            this.f41019L = 257;
                                                        } else if (iJ12 != 59) {
                                                            if (iJ12 >= 90 && iJ12 <= 97) {
                                                                this.f41018K = iJ12 - 82;
                                                            } else if (iJ12 >= 100 && iJ12 <= 107) {
                                                                this.f41019L = iJ12 - 92;
                                                            }
                                                        }
                                                    }
                                                } else if (this.f41039o <= 0) {
                                                    iJ12 = 0;
                                                    if (iJ12 == 0) {
                                                        this.f41018K = 256;
                                                        this.f41019L = 257;
                                                        this.f41020M = 0;
                                                    } else if (iJ12 == 1) {
                                                        this.f41020M |= 1;
                                                    } else if (iJ12 == 2) {
                                                        this.f41020M = 256 | this.f41020M;
                                                    } else if (iJ12 == 3) {
                                                        this.f41020M |= 2;
                                                    } else if (iJ12 == 4) {
                                                        i14 = i42 + 1;
                                                        if (i14 <= this.f41039o) {
                                                        }
                                                        this.f41020M |= 4;
                                                    } else if (iJ12 == 5) {
                                                        this.f41020M |= i15;
                                                    } else if (iJ12 == i28) {
                                                        this.f41020M |= 16;
                                                    } else if (iJ12 == i15) {
                                                        this.f41020M |= 32;
                                                    } else if (iJ12 == 9) {
                                                        this.f41020M |= 64;
                                                    } else if (iJ12 != 10) {
                                                        if (iJ12 == i27) {
                                                            this.f41020M &= -258;
                                                        } else if (iJ12 == 23) {
                                                            this.f41020M &= -3;
                                                        } else if (iJ12 == 24) {
                                                            this.f41020M &= -5;
                                                        } else if (iJ12 == 25) {
                                                            this.f41020M &= -9;
                                                        } else if (iJ12 == 27) {
                                                            this.f41020M &= -17;
                                                        } else if (iJ12 == 28) {
                                                            this.f41020M &= -33;
                                                        } else if (iJ12 == 29) {
                                                            this.f41020M &= -65;
                                                        } else if (iJ12 < 30) {
                                                            if (iJ12 != 38) {
                                                                i10 = i42 + 2;
                                                                i11 = this.f41039o;
                                                                if (i10 <= i11) {
                                                                    i12 = iArr[i42 + 1];
                                                                    if (i12 == 2) {
                                                                        i13 = i42 + 4;
                                                                        if (i13 > i11) {
                                                                            i.d(this.f41038n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                        } else {
                                                                            iJ2 = j(i10, 0, false);
                                                                            int iJ15 = j(i42 + 3, 0, false);
                                                                            int iJ16 = j(i13, 0, false);
                                                                            if (iJ2 >= 0) {
                                                                                this.f41044t = 0;
                                                                            } else {
                                                                                this.f41044t = 0;
                                                                            }
                                                                            i42 = i13;
                                                                        }
                                                                    } else if (i12 == 5) {
                                                                        iJ = j(i10, 0, false);
                                                                        if (iJ >= 0) {
                                                                            if (iJ12 == 38) {
                                                                                this.f41018K = iJ;
                                                                            } else if (iJ12 == 48) {
                                                                                this.f41019L = iJ;
                                                                            }
                                                                        }
                                                                        i42 = i10;
                                                                    } else {
                                                                        this.f41044t = 0;
                                                                    }
                                                                }
                                                            } else {
                                                                i10 = i42 + 2;
                                                                i11 = this.f41039o;
                                                                if (i10 <= i11) {
                                                                    i12 = iArr[i42 + 1];
                                                                    if (i12 == 2) {
                                                                        i13 = i42 + 4;
                                                                        if (i13 > i11) {
                                                                            i.d(this.f41038n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                        } else {
                                                                            iJ2 = j(i10, 0, false);
                                                                            int iJ17 = j(i42 + 3, 0, false);
                                                                            int iJ18 = j(i13, 0, false);
                                                                            if (iJ2 >= 0) {
                                                                                this.f41044t = 0;
                                                                            } else {
                                                                                this.f41044t = 0;
                                                                            }
                                                                            i42 = i13;
                                                                        }
                                                                    } else if (i12 == 5) {
                                                                        iJ = j(i10, 0, false);
                                                                        if (iJ >= 0) {
                                                                            if (iJ12 == 38) {
                                                                                this.f41018K = iJ;
                                                                            } else if (iJ12 == 48) {
                                                                                this.f41019L = iJ;
                                                                            }
                                                                        }
                                                                        i42 = i10;
                                                                    } else {
                                                                        this.f41044t = 0;
                                                                    }
                                                                }
                                                            }
                                                        } else if (iJ12 != 38) {
                                                            i10 = i42 + 2;
                                                            i11 = this.f41039o;
                                                            if (i10 <= i11) {
                                                                i12 = iArr[i42 + 1];
                                                                if (i12 == 2) {
                                                                    i13 = i42 + 4;
                                                                    if (i13 > i11) {
                                                                        i.d(this.f41038n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                    } else {
                                                                        iJ2 = j(i10, 0, false);
                                                                        int iJ19 = j(i42 + 3, 0, false);
                                                                        int iJ110 = j(i13, 0, false);
                                                                        if (iJ2 >= 0) {
                                                                            this.f41044t = 0;
                                                                        } else {
                                                                            this.f41044t = 0;
                                                                        }
                                                                        i42 = i13;
                                                                    }
                                                                } else if (i12 == 5) {
                                                                    iJ = j(i10, 0, false);
                                                                    if (iJ >= 0) {
                                                                        if (iJ12 == 38) {
                                                                            this.f41018K = iJ;
                                                                        } else if (iJ12 == 48) {
                                                                            this.f41019L = iJ;
                                                                        }
                                                                    }
                                                                    i42 = i10;
                                                                } else {
                                                                    this.f41044t = 0;
                                                                }
                                                            }
                                                        } else {
                                                            i10 = i42 + 2;
                                                            i11 = this.f41039o;
                                                            if (i10 <= i11) {
                                                                i12 = iArr[i42 + 1];
                                                                if (i12 == 2) {
                                                                    i13 = i42 + 4;
                                                                    if (i13 > i11) {
                                                                        i.d(this.f41038n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                    } else {
                                                                        iJ2 = j(i10, 0, false);
                                                                        int iJ111 = j(i42 + 3, 0, false);
                                                                        int iJ112 = j(i13, 0, false);
                                                                        if (iJ2 >= 0) {
                                                                            this.f41044t = 0;
                                                                        } else {
                                                                            this.f41044t = 0;
                                                                        }
                                                                        i42 = i13;
                                                                    }
                                                                } else if (i12 == 5) {
                                                                    iJ = j(i10, 0, false);
                                                                    if (iJ >= 0) {
                                                                        if (iJ12 == 38) {
                                                                            this.f41018K = iJ;
                                                                        } else if (iJ12 == 48) {
                                                                            this.f41019L = iJ;
                                                                        }
                                                                    }
                                                                    i42 = i10;
                                                                } else {
                                                                    this.f41044t = 0;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i42++;
                                            i16 = 39;
                                            i15 = 8;
                                            i27 = 22;
                                            i28 = 7;
                                        }
                                        break;
                                    case ConstProp.NT_SHARE_TYPE_KAKAO /* 110 */:
                                        int iJ20 = j(0, 0, true);
                                        if (iJ20 == 5) {
                                            gVar.d(4, new byte[]{27, 91, 48, 110});
                                            break;
                                        } else if (iJ20 == 6) {
                                            Locale locale = Locale.US;
                                            gVar.e(AbstractC0055b.j(this.f41029c + 1, this.f41030d + 1, "\u001b[", ";", "R"));
                                            break;
                                        }
                                        break;
                                    default:
                                        switch (i7) {
                                            case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                                                int iMax2 = Math.max(0, Math.min(j(0, 1, true) - 1, this.f41031e - 2));
                                                this.f41012D = iMax2;
                                                this.f41013E = Math.max(iMax2 + 2, Math.min(j(1, this.f41031e, true), this.f41031e));
                                                z(0, 0);
                                                break;
                                            case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                                                if (l(2048)) {
                                                    int iMin6 = Math.min(j(0, 1, true) - 1, this.f41032f - 2);
                                                    this.f41014F = iMin6;
                                                    this.f41015G = Math.max(iMin6 + 1, Math.min(j(1, this.f41032f, true), this.f41032f));
                                                    z(0, 0);
                                                } else {
                                                    w();
                                                }
                                                break;
                                            case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                                                int iJ21 = j(0, 0, true);
                                                Stack stack = this.f41028b;
                                                switch (iJ21) {
                                                    case 11:
                                                        gVar.e("\u001b[1t");
                                                        break;
                                                    case 13:
                                                        gVar.e("\u001b[3;0;0t");
                                                        break;
                                                    case 14:
                                                        Locale locale2 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f41031e * this.f41034h, this.f41032f * this.f41033g, "\u001b[4;", ";", "t"));
                                                        break;
                                                    case 16:
                                                        Locale locale3 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f41034h, this.f41033g, "\u001b[6;", ";", "t"));
                                                        break;
                                                    case 18:
                                                        Locale locale4 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f41031e, this.f41032f, "\u001b[8;", ";", "t"));
                                                        break;
                                                    case 19:
                                                        Locale locale5 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f41031e, this.f41032f, "\u001b[9;", ";", "t"));
                                                        break;
                                                    case 20:
                                                        gVar.e("\u001b]LIconLabel\u001b\\");
                                                        break;
                                                    case 21:
                                                        gVar.e("\u001b]l\u001b\\");
                                                        break;
                                                    case 22:
                                                        stack.push(this.f41027a);
                                                        if (stack.size() > 20) {
                                                            stack.remove(0);
                                                        }
                                                        break;
                                                    case 23:
                                                        if (!stack.isEmpty()) {
                                                            C((String) stack.pop());
                                                        }
                                                        break;
                                                }
                                                break;
                                            case ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION /* 117 */:
                                                v();
                                                break;
                                            default:
                                                p(i7);
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x009c  */
    /* JADX WARN: Switch 'out' block B:25:0x004f for B:7:0x000e already processed. Defaulting to fallback option. */
    /* JADX WARN: Switch 'out' block B:25:0x004f for B:8:0x0011 already processed. Defaulting to fallback option. */
    public final void e(int i7, boolean z) {
        b bVar;
        b bVar2;
        b bVar3;
        boolean z2;
        int i10;
        int i11;
        int iN = n(i7);
        if (iN != -1) {
            B(iN, z);
        }
        switch (i7) {
            case 1:
            case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
            case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
            case 66:
            case 1015:
            case 1034:
            case 2004:
                break;
            case 12:
            case 25:
                bVar = this.f41038n;
                if (bVar != null) {
                    bVar.getClass();
                }
                break;
            case 47:
                bVar2 = this.k;
                if (z) {
                    bVar3 = bVar2;
                } else {
                    bVar3 = this.j;
                }
                if (bVar3 != this.f41036l) {
                    z2 = bVar3.f41001d == this.f41032f || bVar3.f41000c != this.f41031e;
                    if (z) {
                        w();
                    }
                    this.f41036l = bVar3;
                    if (!z) {
                        C1716u c1716u = this.f41045u;
                        i10 = c1716u.f34520c;
                        i11 = c1716u.f34519b;
                        v();
                        if (z2) {
                            this.f41030d = i10;
                            this.f41029c = i11;
                        }
                    }
                    if (z2) {
                        u();
                    }
                    if (bVar3 == bVar2) {
                        bVar3.d(0, 0, this.f41032f, this.f41031e, 32, k());
                    }
                }
                break;
            case 69:
                if (!z) {
                    this.f41014F = 0;
                    this.f41015G = this.f41032f;
                }
                break;
            default:
                switch (i7) {
                    case 3:
                        this.f41012D = 0;
                        this.f41014F = 0;
                        this.f41013E = this.f41031e;
                        this.f41015G = this.f41032f;
                        B(2048, false);
                        a(0, 0, this.f41032f, this.f41031e);
                        A(0, 0);
                        break;
                    case 4:
                    case 5:
                        break;
                    case 6:
                        if (z) {
                            z(0, 0);
                        }
                        break;
                    case 7:
                    case 8:
                    case 9:
                        bVar = this.f41038n;
                        if (bVar != null) {
                            bVar.getClass();
                        }
                        break;
                    default:
                        switch (i7) {
                            case 1000:
                            case 1001:
                            case 1002:
                            case 1003:
                            case 1004:
                            case 1005:
                            case 1006:
                                break;
                            default:
                                switch (i7) {
                                    case 1047:
                                    case 1049:
                                        bVar2 = this.k;
                                        if (z) {
                                            bVar3 = bVar2;
                                        } else {
                                            bVar3 = this.j;
                                        }
                                        if (bVar3 != this.f41036l) {
                                            if (bVar3.f41001d == this.f41032f) {
                                            }
                                            if (z) {
                                                w();
                                            }
                                            this.f41036l = bVar3;
                                            if (!z) {
                                                C1716u c1716u2 = this.f41045u;
                                                i10 = c1716u2.f34520c;
                                                i11 = c1716u2.f34519b;
                                                v();
                                                if (z2) {
                                                    this.f41030d = i10;
                                                    this.f41029c = i11;
                                                }
                                            }
                                            if (z2) {
                                                u();
                                            }
                                            if (bVar3 == bVar2) {
                                                bVar3.d(0, 0, this.f41032f, this.f41031e, 32, k());
                                            }
                                        }
                                        break;
                                    case 1048:
                                        if (!z) {
                                            v();
                                        } else {
                                            w();
                                        }
                                        break;
                                    default:
                                        this.f41044t = 0;
                                        break;
                                }
                                break;
                        }
                        break;
                }
                break;
        }
    }

    public final void f() {
        int i7 = this.f41029c;
        int i10 = this.f41013E;
        int i11 = i7 + 1;
        if (i7 >= i10) {
            if (i7 != this.f41031e - 1) {
                this.f41029c = i11;
                this.f41016H = false;
                return;
            }
            return;
        }
        if (i11 == i10) {
            x();
            i11 = this.f41013E - 1;
        }
        this.f41029c = i11;
        this.f41016H = false;
    }

    public final void g(int i7) {
        if (i7 == 7) {
            h("\u0007");
        } else if (i7 != 27) {
            b(i7);
        } else {
            c(11);
        }
    }

    public final void h(String str) {
        char c10;
        int i7;
        String strSubstring;
        int i10;
        int i11 = 0;
        int i12 = -1;
        int i13 = 0;
        while (true) {
            StringBuilder sb2 = this.f41042r;
            c10 = ';';
            i7 = 1;
            if (i13 >= sb2.length()) {
                strSubstring = "";
                break;
            }
            char cCharAt = sb2.charAt(i13);
            if (cCharAt == ';') {
                strSubstring = sb2.substring(i13 + 1);
                break;
            } else if (cCharAt < '0' || cCharAt > '9') {
                this.f41044t = 0;
                return;
            } else {
                i12 = (i12 < 0 ? 0 : i12 * 10) + (cCharAt - '0');
                i13++;
            }
        }
        if (i12 == 0 || i12 == 1 || i12 == 2) {
            C(strSubstring);
        } else {
            int i14 = 255;
            d dVar = this.f41026S;
            g gVar = this.f41037m;
            if (i12 == 4) {
                int i15 = -1;
                int i16 = -1;
                int i17 = 0;
                while (true) {
                    boolean z = i17 == strSubstring.length();
                    char cCharAt2 = z ? ';' : strSubstring.charAt(i17);
                    if (cCharAt2 == ';') {
                        if (i15 < 0) {
                            i15 = i17 + 1;
                        } else {
                            if (i16 < 0 || i16 > 255) {
                                this.f41044t = 0;
                                return;
                            }
                            dVar.a(i16, strSubstring.substring(i15, i17));
                            gVar.a();
                            i15 = -1;
                            i16 = -1;
                        }
                    } else if (i15 < 0) {
                        if (i15 >= 0 || cCharAt2 < '0' || cCharAt2 > '9') {
                            this.f41044t = 0;
                            return;
                        }
                        i16 = (i16 < 0 ? 0 : i16 * 10) + (cCharAt2 - '0');
                    }
                    if (z) {
                        break;
                    } else {
                        i17++;
                    }
                }
            } else if (i12 == 52) {
                try {
                    gVar.b(new String(Base64.decode(strSubstring.substring(strSubstring.indexOf(";") + 1), 0), StandardCharsets.UTF_8));
                } catch (Exception unused) {
                    i.c(this.f41038n, "OSC Manipulate selection, invalid string '" + strSubstring + "");
                }
            } else if (i12 != 104) {
                if (i12 != 119) {
                    switch (i12) {
                        case 10:
                        case 11:
                        case 12:
                            int i18 = i12 + 246;
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                int i21 = i19 == strSubstring.length() ? i7 : i11;
                                if (i21 != 0 || strSubstring.charAt(i19) == c10) {
                                    try {
                                        String strSubstring2 = strSubstring.substring(i20, i19);
                                        i10 = i7;
                                        try {
                                            if ("?".equals(strSubstring2)) {
                                                int i22 = dVar.f41007a[i18];
                                                int i23 = (((16711680 & i22) >> 16) * 65535) / i14;
                                                int i24 = (((i22 & 65280) >> 8) * 65535) / i14;
                                                int i25 = ((i22 & 255) * 65535) / i14;
                                                StringBuilder sb3 = new StringBuilder();
                                                sb3.append("\u001b]");
                                                sb3.append(i12);
                                                sb3.append(";rgb:");
                                                Locale locale = Locale.US;
                                                sb3.append(String.format(locale, "%04x", Integer.valueOf(i23)));
                                                sb3.append("/");
                                                sb3.append(String.format(locale, "%04x", Integer.valueOf(i24)));
                                                sb3.append("/");
                                                sb3.append(String.format(locale, "%04x", Integer.valueOf(i25)));
                                                try {
                                                    sb3.append(str);
                                                    gVar.e(sb3.toString());
                                                } catch (NumberFormatException unused2) {
                                                    continue;
                                                }
                                            } else {
                                                dVar.a(i18, strSubstring2);
                                                gVar.a();
                                            }
                                            i18++;
                                            if (i21 == 0 && i18 <= 258 && (i19 = i19 + 1) < strSubstring.length()) {
                                                i20 = i19;
                                            }
                                            break;
                                        } catch (NumberFormatException unused3) {
                                        }
                                    } catch (NumberFormatException unused4) {
                                        i10 = i7;
                                    }
                                } else {
                                    i10 = i7;
                                }
                                i19++;
                                i7 = i10;
                                i11 = 0;
                                i14 = 255;
                                c10 = ';';
                            }
                            break;
                        default:
                            switch (i12) {
                                case ConstProp.NT_SHARE_TYPE_KAKAO /* 110 */:
                                case 111:
                                case 112:
                                    int i26 = i12 + 146;
                                    dVar.f41007a[i26] = d.f41006b.f41005a[i26];
                                    gVar.a();
                                    break;
                                default:
                                    this.f41044t = 0;
                                    break;
                            }
                            break;
                    }
                }
            } else if (strSubstring.isEmpty()) {
                dVar.getClass();
                System.arraycopy(d.f41006b.f41005a, 0, dVar.f41007a, 0, 259);
                gVar.a();
            } else {
                int i27 = 0;
                int i28 = 0;
                while (true) {
                    boolean z2 = i27 == strSubstring.length();
                    if (z2 || strSubstring.charAt(i27) == ';') {
                        try {
                            int i29 = Integer.parseInt(strSubstring.substring(i28, i27));
                            dVar.f41007a[i29] = d.f41006b.f41005a[i29];
                            gVar.a();
                            if (z2) {
                                break;
                            }
                            i27++;
                            i28 = i27;
                        } catch (NumberFormatException unused5) {
                            continue;
                        }
                    }
                    i27++;
                }
            }
            i11 = 0;
        }
        this.f41044t = i11;
    }

    public final void i(int i7) {
        int i10;
        int i11;
        int i12;
        int i13 = i7;
        this.f41025R = i13;
        if (!this.f41049y ? this.f41048x : this.f41047w) {
            if (i13 != 48) {
                switch (i13) {
                    case 95:
                        i13 = 32;
                        break;
                    case 96:
                        i13 = 9670;
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        i13 = 9618;
                        break;
                    case 98:
                        i13 = 9225;
                        break;
                    case 99:
                        i13 = 9228;
                        break;
                    case 100:
                        i13 = 13;
                        break;
                    case 101:
                        i13 = 9226;
                        break;
                    case 102:
                        i13 = 176;
                        break;
                    case 103:
                        i13 = 177;
                        break;
                    case 104:
                        i13 = 10;
                        break;
                    case 105:
                        i13 = 9227;
                        break;
                    case 106:
                        i13 = 9496;
                        break;
                    case 107:
                        i13 = 9488;
                        break;
                    case 108:
                        i13 = 9484;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                        i13 = 9492;
                        break;
                    case ConstProp.NT_SHARE_TYPE_KAKAO /* 110 */:
                        i13 = 9532;
                        break;
                    case 111:
                        i13 = 9146;
                        break;
                    case 112:
                        i13 = 9147;
                        break;
                    case ConstProp.NT_SHARE_TYPE_VK /* 113 */:
                        i13 = 9472;
                        break;
                    case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                        i13 = 9148;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                        i13 = 9149;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                        i13 = 9500;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION /* 117 */:
                        i13 = 9508;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                        i13 = 9524;
                        break;
                    case ConstProp.NT_SHARE_TYPE_NAVER_CAFE /* 119 */:
                        i13 = 9516;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WHATSAPP /* 120 */:
                        i13 = 9474;
                        break;
                    case 121:
                        i13 = 8804;
                        break;
                    case 122:
                        i13 = 8805;
                        break;
                    case ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA /* 123 */:
                        i13 = 960;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE /* 124 */:
                        i13 = 8800;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND /* 125 */:
                        i13 = 163;
                        break;
                    case ConstProp.NT_SHARE_TYPE_XIAN_LIAO /* 126 */:
                        i13 = 183;
                        break;
                }
            } else {
                i13 = 9608;
            }
        }
        int i14 = i13;
        boolean zL = l(8);
        int iE = i.e(i14);
        boolean z = this.f41030d == this.f41015G - 1;
        if (zL) {
            if (z && ((this.f41016H && iE == 1) || iE == 2)) {
                b bVar = this.f41036l;
                bVar.f40998a[bVar.f(this.f41029c)].f41053d = true;
                this.f41030d = this.f41014F;
                int i15 = this.f41029c + 1;
                if (i15 < this.f41013E) {
                    this.f41029c = i15;
                } else {
                    x();
                }
            }
        } else if (z && iE == 2) {
            return;
        }
        if (this.f41010B && iE > 0 && (i11 = (i10 = this.f41030d) + iE) < (i12 = this.f41015G)) {
            b bVar2 = this.f41036l;
            int i16 = this.f41029c;
            bVar2.b(i10, i16, i12 - i11, 1, i11, i16);
        }
        int i17 = this.f41030d - ((iE > 0 || this.f41030d <= 0 || this.f41016H) ? 0 : 1);
        this.f41036l.i(k(), i17 < 0 ? 0 : i17, this.f41029c, i14);
        if (zL && iE > 0) {
            this.f41016H = this.f41030d == this.f41015G - iE;
        }
        this.f41030d = Math.min(this.f41030d + iE, this.f41015G - 1);
    }

    public final int j(int i7, int i10, boolean z) {
        int i11 = this.f41040p[i7];
        return (i11 < 0 || (i11 == 0 && z)) ? i10 : i11;
    }

    public final long k() {
        return h.c(this.f41018K, this.f41019L, this.f41020M);
    }

    public final boolean l(int i7) {
        return (i7 & this.z) != 0;
    }

    public final boolean m() {
        return l(64) || l(128) || l(8192);
    }

    public final int o(int i7) {
        int i10 = this.f41030d;
        while (true) {
            i10++;
            if (i10 >= this.f41032f) {
                return this.f41015G - 1;
            }
            if (this.f41011C[i10] && (i7 = i7 - 1) == 0) {
                return Math.min(i10, this.f41015G);
            }
        }
    }

    public final void p(int i7) {
        int[] iArr = this.f41040p;
        if (i7 < 48 || i7 > 57) {
            if (i7 != 59 && i7 != 58) {
                this.f41044t = 0;
                return;
            }
            int i10 = this.f41039o + 1;
            if (i10 < iArr.length) {
                this.f41039o = i10;
                if (i7 == 58) {
                    this.f41041q |= 1 << i10;
                }
            }
            c(this.f41044t);
            return;
        }
        int i11 = this.f41039o;
        if (i11 < iArr.length) {
            int i12 = iArr[i11];
            int i13 = i7 - 48;
            if (i12 >= 0) {
                i13 += i12 * 10;
            }
            if (i13 > 9999) {
                i13 = 9999;
            }
            iArr[i11] = i13;
        }
        c(this.f41044t);
    }

    public final void q(String str) {
        String strReplaceAll = str.replaceAll("(\u001b|[\u0080-\u009f])", "").replaceAll("\r?\n", "\r");
        boolean zL = l(1024);
        g gVar = this.f41037m;
        if (zL) {
            gVar.e("\u001b[200~");
        }
        gVar.e(strReplaceAll);
        if (zL) {
            gVar.e("\u001b[201~");
        }
    }

    public final void r(byte b4) {
        int i7;
        byte b10;
        byte b11 = this.f41022O;
        byte[] bArr = this.f41024Q;
        int i10 = 65533;
        if (b11 <= 0) {
            if ((b4 & 128) == 0) {
                s(b4);
                return;
            }
            if ((b4 & 224) == 192) {
                this.f41022O = (byte) 1;
            } else if ((b4 & 240) == 224) {
                this.f41022O = (byte) 2;
            } else {
                if ((b4 & 248) != 240) {
                    s(65533);
                    return;
                }
                this.f41022O = (byte) 3;
            }
            byte b12 = this.f41023P;
            this.f41023P = (byte) (b12 + 1);
            bArr[b12] = b4;
            return;
        }
        if ((b4 & 192) != 128) {
            this.f41022O = (byte) 0;
            this.f41023P = (byte) 0;
            i(65533);
            r(b4);
            return;
        }
        byte b13 = this.f41023P;
        byte b14 = (byte) (b13 + 1);
        this.f41023P = b14;
        bArr[b13] = b4;
        byte b15 = (byte) (b11 - 1);
        this.f41022O = b15;
        if (b15 == 0) {
            if (b14 == 2) {
                i7 = 31;
            } else {
                i7 = b14 == 3 ? 15 : 7;
            }
            int i11 = ((byte) i7) & bArr[0];
            int i12 = 1;
            while (true) {
                b10 = this.f41023P;
                if (i12 >= b10) {
                    break;
                }
                i11 = (i11 << 6) | (bArr[i12] & 63);
                i12++;
            }
            if ((i11 <= 127 && b10 > 1) || ((i11 < 2047 && b10 > 2) || (i11 < 65535 && b10 > 3))) {
                i11 = 65533;
            }
            this.f41022O = (byte) 0;
            this.f41023P = (byte) 0;
            if (i11 < 128 || i11 > 159) {
                int type = Character.getType(i11);
                if (type != 0 && type != 19) {
                    i10 = i11;
                }
                s(i10);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:137:0x0264  */
    /* JADX WARN: Code duplicated, block: B:255:0x048d  */
    /* JADX WARN: Code duplicated, block: B:257:0x0491  */
    /* JADX WARN: Code duplicated, block: B:259:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:97:0x0169  */
    /* JADX WARN: Code duplicated, block: B:98:0x016b  */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x05be, code lost:
    
        if (r0 == false) goto L295;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v51 */
    /* JADX WARN: Type inference failed for: r11v52 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r28v0, types: [le.e] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(int r29) {
        /*
            Method dump skipped, instruction units count: 2632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p172le.e.s(int):void");
    }

    public final void t() {
        Integer num = this.f41038n != null ? 0 : null;
        if (num == null || !Arrays.asList(f41008T).contains(num)) {
            this.f41035i = 0;
        } else {
            this.f41035i = num.intValue();
        }
        this.f41039o = 0;
        this.f41043s = false;
        this.f41044t = 0;
        this.f41010B = false;
        this.f41014F = 0;
        this.f41012D = 0;
        this.f41013E = this.f41031e;
        this.f41015G = this.f41032f;
        this.f41016H = false;
        C1716u c1716u = this.f41046v;
        c1716u.f34522e = 256;
        C1716u c1716u2 = this.f41045u;
        c1716u2.f34522e = 256;
        this.f41018K = 256;
        c1716u.f34523f = 257;
        c1716u2.f34523f = 257;
        this.f41019L = 257;
        int i7 = 0;
        while (true) {
            boolean z = true;
            if (i7 >= this.f41032f) {
                this.f41048x = false;
                this.f41047w = false;
                this.f41049y = true;
                c1716u2.f34524g = 0;
                c1716u2.f34521d = 0;
                c1716u2.f34520c = 0;
                c1716u2.f34519b = 0;
                c1716u.f34524g = 0;
                c1716u.f34521d = 0;
                c1716u.f34520c = 0;
                c1716u.f34519b = 0;
                this.z = 0;
                B(8, true);
                B(16, true);
                int i10 = this.z;
                c1716u.f34524g = i10;
                c1716u2.f34524g = i10;
                this.f41009A = i10;
                this.f41022O = (byte) 0;
                this.f41023P = (byte) 0;
                d dVar = this.f41026S;
                dVar.getClass();
                System.arraycopy(d.f41006b.f41005a, 0, dVar.f41007a, 0, 259);
                this.f41037m.a();
                return;
            }
            boolean[] zArr = this.f41011C;
            if ((i7 & 7) != 0 || i7 == 0) {
                z = false;
            }
            zArr[i7] = z;
            i7++;
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TerminalEmulator[size=");
        sb2.append(this.f41036l.f41001d);
        sb2.append("x");
        sb2.append(this.f41036l.f41000c);
        sb2.append(", margins={");
        sb2.append(this.f41012D);
        sb2.append(",");
        sb2.append(this.f41015G);
        sb2.append(",");
        sb2.append(this.f41013E);
        sb2.append(",");
        return AbstractC0055b.n(sb2, "}]", this.f41014F);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0178  */
    /* JADX WARN: Code duplicated, block: B:102:0x0184  */
    /* JADX WARN: Code duplicated, block: B:103:0x0193  */
    /* JADX WARN: Code duplicated, block: B:106:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:111:0x01ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:116:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:120:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:144:0x024c  */
    /* JADX WARN: Code duplicated, block: B:160:0x008a A[EDGE_INSN: B:160:0x008a->B:42:0x008a BREAK  A[LOOP:0: B:18:0x003e->B:33:0x0063], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x021c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void u() {
        int[] iArr;
        int i7;
        char c10;
        int[] iArr2;
        f[] fVarArr;
        int i10;
        int i11;
        int i12;
        int i13;
        long j;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z;
        int i19;
        int i20;
        int i21;
        int i22;
        char c11;
        int codePoint;
        int iE;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int iMax;
        int i28 = 0;
        int[] iArr3 = {this.f41030d, this.f41029c};
        b bVar = this.f41036l;
        b bVar2 = this.k;
        int i29 = bVar == bVar2 ? this.f41031e : this.j.f40999b;
        int i30 = this.f41032f;
        int i31 = this.f41031e;
        long jK = k();
        boolean z2 = this.f41036l == bVar2;
        if (i30 != bVar.f41001d || i31 > bVar.f40999b) {
            f[] fVarArr2 = bVar.f40998a;
            bVar.f40998a = new f[i29];
            for (int i32 = 0; i32 < i29; i32++) {
                bVar.f40998a[i32] = new f(i30, jK);
            }
            int i33 = bVar.f41002e;
            int i34 = bVar.f41003f;
            int i35 = bVar.f41000c;
            int i36 = bVar.f40999b;
            bVar.f40999b = i29;
            bVar.f41000c = i31;
            bVar.f41003f = 0;
            bVar.f41002e = 0;
            bVar.f41001d = i30;
            int i37 = iArr3[1];
            int i38 = iArr3[0];
            int i39 = -i33;
            int i40 = -1;
            int i41 = 0;
            boolean z10 = false;
            int i42 = 0;
            int i43 = 0;
            int i44 = -1;
            while (i39 < i35) {
                int i45 = i34 + i39;
                f fVar = fVarArr2[i45 < 0 ? i36 + i45 : i45 % i36];
                boolean z11 = i39 == i37;
                if (fVar != null) {
                    if (z10 || !z11) {
                        short s10 = fVar.f41052c;
                        iArr2 = iArr3;
                        int i46 = 0;
                        while (true) {
                            if (i46 < s10) {
                                int i47 = i46;
                                fVarArr = fVarArr2;
                                if (fVar.f41051b[i47] == ' ') {
                                    i38 = i38;
                                    i46 = i47 + 1;
                                    i39 = i39;
                                    fVarArr2 = fVarArr;
                                }
                            }
                        }
                    } else {
                        iArr2 = iArr3;
                        fVarArr = fVarArr2;
                    }
                    if (i41 > 0) {
                        int i48 = i42;
                        int i49 = 0;
                        while (i49 < i41) {
                            int i50 = bVar.f41000c;
                            int i51 = i49;
                            if (i48 == i50 - 1) {
                                bVar.h(0, i50, jK);
                            } else {
                                i48++;
                            }
                            i49 = i51 + 1;
                            i43 = 0;
                        }
                        i42 = i48;
                        i41 = 0;
                    }
                    if (z11 || fVar.f41053d) {
                        i13 = fVar.f41052c;
                        boolean z12 = z11;
                        j = 0;
                        int i52 = i44;
                        i14 = i40;
                        i15 = i52;
                        i16 = i42;
                        i17 = i43;
                        i18 = i41;
                        z = z12;
                        i19 = 0;
                        i20 = 0;
                        while (true) {
                            if (i19 < i13) {
                                i21 = i37;
                                i11 = i39;
                                i12 = i36;
                                i22 = i16;
                                i10 = i38;
                                break;
                            }
                            int i53 = i13;
                            c11 = fVar.f41051b[i19];
                            if (Character.isHighSurrogate(c11)) {
                                int i54 = i19 + 1;
                                i19 = i54;
                                codePoint = Character.toCodePoint(c11, fVar.f41051b[i54]);
                            } else {
                                codePoint = c11;
                            }
                            iE = i.e(codePoint);
                            int i55 = codePoint;
                            if (iE > 0) {
                                j = fVar.f41054e[i20];
                            }
                            int i56 = i19;
                            if (i17 + iE > bVar.f41001d) {
                                bVar.f40998a[bVar.f(i16)].f41053d = true;
                                i27 = bVar.f41000c;
                                if (i16 == i27 - 1) {
                                    if (z10) {
                                        i15--;
                                    }
                                    bVar.h(0, i27, jK);
                                } else {
                                    i16++;
                                }
                                int i57 = i15;
                                i23 = i16;
                                i24 = i57;
                                i17 = 0;
                            } else {
                                int i58 = i15;
                                i23 = i16;
                                i24 = i58;
                            }
                            if (iE <= 0 || i17 <= 0) {
                                i25 = 0;
                            } else {
                                i25 = 1;
                            }
                            int i59 = i17 - i25;
                            i11 = i39;
                            i21 = i37;
                            long j10 = j;
                            i26 = i24;
                            i10 = i38;
                            i12 = i36;
                            bVar.i(j10, i59, i23, i55 == true ? 1 : 0);
                            if (iE <= 0) {
                                if (i21 == i11 && i10 == i20) {
                                    i26 = i23;
                                    i14 = i17;
                                    z10 = true;
                                }
                                i20 += iE;
                                i17 += iE;
                                if (z && z10) {
                                    i22 = i23;
                                    i15 = i26;
                                    break;
                                }
                            }
                            i36 = i12;
                            i38 = i10;
                            i37 = i21;
                            i19 = i56 + 1;
                            i16 = i23;
                            i15 = i26;
                            i39 = i11;
                            j = j10;
                            i13 = i53;
                        }
                        i43 = i17;
                        if (i11 != i35 - 1 || fVar.f41053d) {
                            int i60 = i22;
                            i37 = i21;
                            i41 = i18;
                            i42 = i60;
                            int i61 = i14;
                            i44 = i15;
                            i40 = i61;
                        } else {
                            int i62 = bVar.f41000c;
                            if (i22 == i62 - 1) {
                                if (z10) {
                                    i15--;
                                }
                                bVar.h(0, i62, jK);
                            } else {
                                i22++;
                            }
                            int i63 = i22;
                            i37 = i21;
                            i41 = i18;
                            i42 = i63;
                            int i64 = i14;
                            i44 = i15;
                            i40 = i64;
                            i43 = 0;
                        }
                        i39 = i11 + 1;
                        i38 = i10;
                        iArr3 = iArr2;
                        fVarArr2 = fVarArr;
                        i36 = i12;
                        i28 = 0;
                    } else {
                        int i65 = 0;
                        i13 = 0;
                        while (i65 < fVar.f41052c) {
                            int i66 = i65;
                            if (fVar.f41051b[i65] != ' ') {
                                i13 = i66 + 1;
                            }
                            i65 = i66 + 1;
                        }
                    }
                    j = 0;
                    int i510 = i44;
                    i14 = i40;
                    i15 = i510;
                    i16 = i42;
                    i17 = i43;
                    i18 = i41;
                    z = z12;
                    i19 = 0;
                    i20 = 0;
                    while (true) {
                        if (i19 < i13) {
                            i21 = i37;
                            i11 = i39;
                            i12 = i36;
                            i22 = i16;
                            i10 = i38;
                            break;
                        }
                        int i511 = i13;
                        c11 = fVar.f41051b[i19];
                        if (Character.isHighSurrogate(c11)) {
                            int i512 = i19 + 1;
                            i19 = i512;
                            codePoint = Character.toCodePoint(c11, fVar.f41051b[i512]);
                        } else {
                            codePoint = c11;
                        }
                        iE = i.e(codePoint);
                        int i513 = codePoint;
                        if (iE > 0) {
                            j = fVar.f41054e[i20];
                        }
                        int i514 = i19;
                        if (i17 + iE > bVar.f41001d) {
                            bVar.f40998a[bVar.f(i16)].f41053d = true;
                            i27 = bVar.f41000c;
                            if (i16 == i27 - 1) {
                                if (z10) {
                                    i15--;
                                }
                                bVar.h(0, i27, jK);
                            } else {
                                i16++;
                            }
                            int i515 = i15;
                            i23 = i16;
                            i24 = i515;
                            i17 = 0;
                        } else {
                            int i516 = i15;
                            i23 = i16;
                            i24 = i516;
                        }
                        if (iE <= 0) {
                            i25 = 0;
                        } else {
                            i25 = 0;
                        }
                        int i517 = i17 - i25;
                        i11 = i39;
                        i21 = i37;
                        long j11 = j;
                        i26 = i24;
                        i10 = i38;
                        i12 = i36;
                        bVar.i(j11, i517, i23, i513 == true ? 1 : 0);
                        if (iE <= 0) {
                            if (i21 == i11) {
                                i26 = i23;
                                i14 = i17;
                                z10 = true;
                            }
                            i20 += iE;
                            i17 += iE;
                            if (z) {
                                continue;
                            }
                        }
                        i36 = i12;
                        i38 = i10;
                        i37 = i21;
                        i19 = i514 + 1;
                        i16 = i23;
                        i15 = i26;
                        i39 = i11;
                        j = j11;
                        i13 = i511;
                    }
                    i43 = i17;
                    if (i11 != i35 - 1) {
                        int i67 = i22;
                        i37 = i21;
                        i41 = i18;
                        i42 = i67;
                        int i68 = i14;
                        i44 = i15;
                        i40 = i68;
                    } else {
                        int i69 = i22;
                        i37 = i21;
                        i41 = i18;
                        i42 = i69;
                        int i610 = i14;
                        i44 = i15;
                        i40 = i610;
                    }
                    i39 = i11 + 1;
                    i38 = i10;
                    iArr3 = iArr2;
                    fVarArr2 = fVarArr;
                    i36 = i12;
                    i28 = 0;
                } else {
                    iArr2 = iArr3;
                }
                fVarArr = fVarArr2;
                i10 = i38;
                i11 = i39;
                i12 = i36;
                i41++;
                i39 = i11 + 1;
                i38 = i10;
                iArr3 = iArr2;
                fVarArr2 = fVarArr;
                i36 = i12;
                i28 = 0;
            }
            iArr = iArr3;
            i7 = i28;
            iArr[i7] = i40;
            c10 = 1;
            iArr[1] = i44;
        } else {
            int i70 = bVar.f41000c;
            int i71 = i70 - i31;
            if (i71 > 0 && i71 < i70) {
                for (int i72 = i70 - 1; i72 > 0 && iArr3[1] < i72; i72--) {
                    f fVar2 = bVar.f40998a[bVar.f(i72)];
                    if (fVar2 == null) {
                        i71--;
                        if (i71 == 0) {
                            break;
                            break;
                        }
                    } else {
                        short s11 = fVar2.f41052c;
                        int i73 = 0;
                        while (true) {
                            if (i73 >= s11) {
                                i71--;
                                if (i71 == 0) {
                                    break;
                                }
                            } else if (fVar2.f41051b[i73] == ' ') {
                                i73++;
                            }
                        }
                    }
                }
            } else if (i71 < 0 && i71 != (iMax = Math.max(i71, -bVar.f41002e))) {
                for (int i74 = 0; i74 < iMax - i71; i74++) {
                    bVar.a(((bVar.f41003f + bVar.f41000c) + i74) % bVar.f40999b).a(jK);
                }
                i71 = iMax;
            }
            int i75 = bVar.f41003f + i71;
            bVar.f41003f = i75;
            int i76 = bVar.f40999b;
            bVar.f41003f = i75 < 0 ? i75 + i76 : i75 % i76;
            bVar.f40999b = i29;
            bVar.f41002e = z2 ? 0 : Math.max(0, bVar.f41002e + i71);
            iArr3[1] = iArr3[1] - i71;
            bVar.f41000c = i31;
            iArr = iArr3;
            i7 = 0;
            c10 = 1;
        }
        if (iArr[i7] < 0 || iArr[c10] < 0) {
            iArr[c10] = i7;
            iArr[i7] = i7;
        }
        this.f41030d = iArr[i7];
        this.f41029c = iArr[c10];
    }

    public final void v() {
        C1716u c1716u = this.f41036l == this.j ? this.f41045u : this.f41046v;
        A(c1716u.f34519b, c1716u.f34520c);
        this.f41020M = c1716u.f34521d;
        this.f41018K = c1716u.f34522e;
        this.f41019L = c1716u.f34523f;
        this.z = (this.z & (-13)) | (c1716u.f34524g & 12);
        this.f41047w = c1716u.f34525h;
        this.f41048x = c1716u.f34526i;
        this.f41049y = c1716u.j;
    }

    public final void w() {
        C1716u c1716u = this.f41036l == this.j ? this.f41045u : this.f41046v;
        c1716u.f34519b = this.f41029c;
        c1716u.f34520c = this.f41030d;
        c1716u.f34521d = this.f41020M;
        c1716u.f34522e = this.f41018K;
        c1716u.f34523f = this.f41019L;
        c1716u.f34524g = this.z;
        c1716u.f34525h = this.f41047w;
        c1716u.f34526i = this.f41048x;
        c1716u.j = this.f41049y;
    }

    public final void x() {
        this.f41021N++;
        long jK = k();
        int i7 = this.f41014F;
        if (i7 == 0 && this.f41015G == this.f41032f) {
            this.f41036l.h(this.f41012D, this.f41013E, jK);
            return;
        }
        b bVar = this.f41036l;
        int i10 = this.f41012D;
        bVar.b(i7, i10 + 1, this.f41015G - i7, (this.f41013E - i10) - 1, i7, i10);
        b bVar2 = this.f41036l;
        int i11 = this.f41014F;
        bVar2.d(i11, this.f41013E - 1, this.f41015G - i11, 1, 32, jK);
    }

    public final void y(int i7) {
        this.f41030d = i7;
        this.f41016H = false;
    }

    public final void z(int i7, int i10) {
        boolean zL = l(4);
        int i11 = zL ? this.f41012D : 0;
        int i12 = zL ? this.f41013E : this.f41031e;
        int i13 = zL ? this.f41014F : 0;
        A(Math.max(i11, Math.min(i10 + i11, i12 - 1)), Math.max(i13, Math.min(i7 + i13, (zL ? this.f41015G : this.f41032f) - 1)));
    }
}
