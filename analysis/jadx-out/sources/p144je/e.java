package p144je;

import A0.AbstractC0055b;
import I4.d;
import O8.C0657c;
import Oe.k;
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
import p028bd.c;
import p077f3.C1905u;
import p254r8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Integer[] f39701T = {0, 1, 2};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f39702A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f39703B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean[] f39704C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f39705D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f39706E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f39707F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f39708G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f39709H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f39710I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f39711K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f39712L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f39713M;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public byte f39715O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public byte f39716P;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39719a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f39724f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f39725g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f39726h;
    public final b j;
    public final b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public b f39728l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final g f39729m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f39730n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f39731o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f39735s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f39736t;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f39739w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f39740x;
    public int z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Stack f39720b = new Stack();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f39727i = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int[] f39732p = new int[32];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f39733q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final StringBuilder f39734r = new StringBuilder();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1905u f39737u = new C1905u(1);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1905u f39738v = new C1905u(1);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f39741y = true;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f39714N = 0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final byte[] f39717Q = new byte[4];

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f39718R = -1;
    public final d S = new d();

    public e(g gVar, int i10, int i11, int i12, int i13, Integer num, d dVar) {
        this.f39729m = gVar;
        b bVar = new b(i10, (num == null || num.intValue() < 100 || num.intValue() > 50000) ? 2000 : num.intValue(), i11);
        this.j = bVar;
        this.f39728l = bVar;
        this.k = new b(i10, i11, i11);
        this.f39730n = dVar;
        this.f39723e = i11;
        this.f39724f = i10;
        this.f39725g = i12;
        this.f39726h = i13;
        this.f39704C = new boolean[i10];
        t();
    }

    public static int n(int i10) {
        if (i10 == 1) {
            return 1;
        }
        if (i10 == 25) {
            return 16;
        }
        if (i10 == 66) {
            return 32;
        }
        if (i10 == 69) {
            return 2048;
        }
        if (i10 == 1000) {
            return 64;
        }
        if (i10 == 1006) {
            return WXMediaMessage.TITLE_LENGTH_LIMIT;
        }
        if (i10 == 2004) {
            return 1024;
        }
        if (i10 == 5) {
            return 2;
        }
        if (i10 == 6) {
            return 4;
        }
        if (i10 == 7) {
            return 8;
        }
        switch (i10) {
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

    public final void A(int i10, int i11) {
        this.f39721c = Math.max(0, Math.min(i10, this.f39723e - 1));
        this.f39722d = Math.max(0, Math.min(i11, this.f39724f - 1));
        this.f39709H = false;
    }

    public final void B(int i10, boolean z) {
        if (z) {
            if (i10 == 64) {
                B(128, false);
                B(8192, false);
            } else if (i10 == 128) {
                B(64, false);
                B(8192, false);
            } else if (i10 == 8192) {
                B(64, false);
                B(128, false);
            }
        }
        if (z) {
            this.z = i10 | this.z;
        } else {
            this.z = (~i10) & this.z;
        }
    }

    public final void C(String str) {
        String str2 = this.f39719a;
        this.f39719a = str;
        if (Objects.equals(str2, str)) {
            return;
        }
        g gVar = this.f39729m;
        d dVar = gVar.f39750c;
        dVar.getClass();
        e eVar = gVar.f39748a;
        String str3 = eVar == null ? null : eVar.f39719a;
        if (str3 == null) {
            return;
        }
        b bVar = ((c) dVar.f7443b).f21865g;
        bVar.getClass();
        TerminalActivity terminalActivity = (TerminalActivity) bVar.f44605a;
        terminalActivity.f29123V = str3;
        C0657c c0657c = terminalActivity.f29114M;
        if (c0657c != null) {
            c0657c.f10404h.setText(terminalActivity.X());
        } else {
            k.k("binding");
            throw null;
        }
    }

    public final void a(int i10, int i11, int i12, int i13) {
        this.f39728l.d(i10, i11, i12, i13, 32, k());
    }

    public final void b(int i10) {
        StringBuilder sb2 = this.f39734r;
        if (sb2.length() >= 8192) {
            this.f39736t = 0;
        } else {
            sb2.appendCodePoint(i10);
            c(this.f39736t);
        }
    }

    public final void c(int i10) {
        this.f39736t = i10;
        this.f39735s = true;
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
    public final void d(int i10) {
        int i11;
        int i12;
        int i13;
        int iJ;
        int i14;
        int iJ2;
        int i15;
        int i16 = 8;
        if (i10 == 36) {
            c(8);
            return;
        }
        int i17 = 39;
        if (i10 == 39) {
            c(18);
            return;
        }
        if (i10 == 42) {
            c(16);
            return;
        }
        int i18 = 0;
        if (i10 == 80) {
            this.f39709H = false;
            int i19 = this.f39724f - this.f39722d;
            int iMin = Math.min(j(0, 1, true), i19);
            int i20 = i19 - iMin;
            b bVar = this.f39728l;
            int i21 = this.f39722d;
            int i22 = this.f39721c;
            bVar.b(i21 + iMin, i22, i20, 1, i21, i22);
            a(this.f39722d + i20, this.f39721c, iMin, 1);
            return;
        }
        if (i10 == 88) {
            this.f39709H = false;
            this.f39728l.d(this.f39722d, this.f39721c, Math.min(j(0, 1, true), this.f39724f - this.f39722d), 1, 32, k());
            return;
        }
        if (i10 == 90) {
            int iJ3 = j(0, 1, true);
            int iMax = this.f39707F;
            for (int i23 = this.f39722d - 1; i23 >= 0; i23--) {
                if (this.f39704C[i23] && (iJ3 = iJ3 - 1) == 0) {
                    iMax = Math.max(i23, this.f39707F);
                    break;
                }
            }
            this.f39722d = iMax;
            return;
        }
        if (i10 == 83) {
            int iJ4 = j(0, 1, true);
            while (i18 < iJ4) {
                x();
                i18++;
            }
            return;
        }
        if (i10 == 84) {
            if (this.f39731o != 0) {
                String.format("%04x", Integer.valueOf(i10));
                this.f39736t = 0;
                return;
            }
            int iJ5 = j(0, 1, true);
            int i24 = this.f39706E - this.f39705D;
            int iMin2 = Math.min(i24, iJ5);
            b bVar2 = this.f39728l;
            int i25 = this.f39707F;
            int i26 = this.f39705D;
            bVar2.b(i25, i26, this.f39708G - i25, i24 - iMin2, i25, i26 + iMin2);
            int i27 = this.f39707F;
            a(i27, this.f39705D, this.f39708G - i27, iMin2);
            return;
        }
        switch (i10) {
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
                int i28 = 22;
                int i29 = 7;
                switch (i10) {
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
                        this.f39709H = false;
                        int i30 = this.f39724f - this.f39722d;
                        int iMin3 = Math.min(j(0, 1, true), i30);
                        b bVar3 = this.f39728l;
                        int i31 = this.f39722d;
                        int i32 = this.f39721c;
                        bVar3.b(i31, i32, i30 - iMin3, 1, i31 + iMin3, i32);
                        a(this.f39722d, this.f39721c, iMin3, 1);
                        break;
                    case 65:
                        this.f39721c = Math.max(0, this.f39721c - j(0, 1, true));
                        this.f39709H = false;
                        break;
                    case 66:
                        this.f39721c = Math.min(this.f39723e - 1, j(0, 1, true) + this.f39721c);
                        this.f39709H = false;
                        break;
                    case 67:
                        y(Math.min(this.f39708G - 1, j(0, 1, true) + this.f39722d));
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_LITEAPP /* 68 */:
                        y(Math.max(this.f39707F, this.f39722d - j(0, 1, true)));
                        break;
                    case 69:
                        z(0, j(0, 1, true) + this.f39721c);
                        break;
                    case WXMediaMessage.IMediaObject.TYPE_GAME_LIVE /* 70 */:
                        z(0, this.f39721c - j(0, 1, true));
                        break;
                    case 71:
                        y(Math.min(Math.max(1, j(0, 1, true)), this.f39724f) - 1);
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
                            int i33 = this.f39722d;
                            a(i33, this.f39721c, this.f39724f - i33, 1);
                            int i34 = this.f39721c + 1;
                            a(0, i34, this.f39724f, this.f39723e - i34);
                        } else if (iJ6 == 1) {
                            a(0, 0, this.f39724f, this.f39721c);
                            a(0, this.f39721c, this.f39722d + 1, 1);
                        } else if (iJ6 == 2) {
                            a(0, 0, this.f39724f, this.f39723e);
                        } else if (iJ6 != 3) {
                            this.f39736t = 0;
                        } else {
                            this.j.e();
                        }
                        this.f39709H = false;
                        break;
                    case 75:
                        int iJ7 = j(0, 0, true);
                        if (iJ7 == 0) {
                            int i35 = this.f39722d;
                            a(i35, this.f39721c, this.f39724f - i35, 1);
                        } else if (iJ7 == 1) {
                            a(0, this.f39721c, this.f39722d + 1, 1);
                        } else if (iJ7 != 2) {
                            this.f39736t = 0;
                        } else {
                            a(0, this.f39721c, this.f39724f, 1);
                        }
                        this.f39709H = false;
                        break;
                    case 76:
                        int i36 = this.f39706E - this.f39721c;
                        int iMin4 = Math.min(j(0, 1, true), i36);
                        b bVar4 = this.f39728l;
                        int i37 = this.f39721c;
                        bVar4.b(0, i37, this.f39724f, i36 - iMin4, 0, i37 + iMin4);
                        a(0, this.f39721c, this.f39724f, iMin4);
                        break;
                    case 77:
                        this.f39709H = false;
                        int i38 = this.f39706E - this.f39721c;
                        int iMin5 = Math.min(j(0, 1, true), i38);
                        int i39 = i38 - iMin5;
                        b bVar5 = this.f39728l;
                        int i40 = this.f39721c;
                        bVar5.b(0, i40 + iMin5, this.f39724f, i39, 0, i40);
                        a(0, this.f39721c + i39, this.f39724f, iMin5);
                        break;
                    default:
                        g gVar = this.f39729m;
                        switch (i10) {
                            case 96:
                                z(j(0, 1, true) - 1, this.f39721c);
                                break;
                            case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                                y(Math.min(this.f39708G - 1, j(0, 1, true) + this.f39722d));
                                break;
                            case 98:
                                if (this.f39718R != -1) {
                                    int iJ8 = j(0, 1, true);
                                    while (i18 < iJ8) {
                                        i(this.f39718R);
                                        i18++;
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
                                this.f39721c = Math.min(Math.max(1, j(0, 1, true)), this.f39723e) - 1;
                                this.f39709H = false;
                                break;
                            case 101:
                                z(this.f39722d, j(0, 1, true) + this.f39721c);
                                break;
                            case 102:
                                z(j(1, 1, true) - 1, j(0, 1, true) - 1);
                                break;
                            case 103:
                                int iJ9 = j(0, 0, true);
                                if (iJ9 == 0) {
                                    this.f39704C[this.f39722d] = false;
                                    break;
                                } else if (iJ9 == 3) {
                                    for (int i41 = 0; i41 < this.f39724f; i41++) {
                                        this.f39704C[i41] = false;
                                    }
                                    break;
                                }
                                break;
                            case 104:
                                int iJ10 = j(0, 0, true);
                                if (iJ10 == 4) {
                                    this.f39703B = true;
                                } else if (iJ10 == 20) {
                                    this.f39736t = 0;
                                } else if (iJ10 != 34) {
                                    this.f39736t = 0;
                                }
                                break;
                            default:
                                switch (i10) {
                                    case 108:
                                        int iJ11 = j(0, 0, true);
                                        if (iJ11 == 4) {
                                            this.f39703B = false;
                                        } else if (iJ11 == 20) {
                                            this.f39736t = 0;
                                        } else if (iJ11 != 34) {
                                            this.f39736t = 0;
                                        }
                                        break;
                                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                                        int i42 = this.f39731o;
                                        int[] iArr = this.f39732p;
                                        if (i42 >= iArr.length) {
                                            this.f39731o = iArr.length - 1;
                                        }
                                        int i43 = 0;
                                        while (i43 <= this.f39731o) {
                                            if ((this.f39733q & (1 << i43)) == 0) {
                                                int iJ12 = j(i43, 0, false);
                                                if (iJ12 >= 0) {
                                                    if (iJ12 == 0) {
                                                        this.f39711K = 256;
                                                        this.f39712L = 257;
                                                        this.f39713M = 0;
                                                    } else if (iJ12 == 1) {
                                                        this.f39713M |= 1;
                                                    } else if (iJ12 == 2) {
                                                        this.f39713M = 256 | this.f39713M;
                                                    } else if (iJ12 == 3) {
                                                        this.f39713M |= 2;
                                                    } else if (iJ12 == 4) {
                                                        i15 = i43 + 1;
                                                        if (i15 <= this.f39731o || (this.f39733q & (1 << i15)) == 0) {
                                                            this.f39713M |= 4;
                                                        } else {
                                                            if (iArr[i15] == 0) {
                                                                this.f39713M &= -5;
                                                            } else {
                                                                this.f39713M |= 4;
                                                            }
                                                            i43 = i15;
                                                        }
                                                    } else if (iJ12 == 5) {
                                                        this.f39713M |= i16;
                                                    } else if (iJ12 == i29) {
                                                        this.f39713M |= 16;
                                                    } else if (iJ12 == i16) {
                                                        this.f39713M |= 32;
                                                    } else if (iJ12 == 9) {
                                                        this.f39713M |= 64;
                                                    } else if (iJ12 != 10 && iJ12 != 11) {
                                                        if (iJ12 == i28) {
                                                            this.f39713M &= -258;
                                                        } else if (iJ12 == 23) {
                                                            this.f39713M &= -3;
                                                        } else if (iJ12 == 24) {
                                                            this.f39713M &= -5;
                                                        } else if (iJ12 == 25) {
                                                            this.f39713M &= -9;
                                                        } else if (iJ12 == 27) {
                                                            this.f39713M &= -17;
                                                        } else if (iJ12 == 28) {
                                                            this.f39713M &= -33;
                                                        } else if (iJ12 == 29) {
                                                            this.f39713M &= -65;
                                                        } else if (iJ12 < 30 && iJ12 <= 37) {
                                                            this.f39711K = iJ12 - 30;
                                                        } else if (iJ12 != 38 || iJ12 == 48 || iJ12 == 58) {
                                                            i11 = i43 + 2;
                                                            i12 = this.f39731o;
                                                            if (i11 <= i12) {
                                                                i13 = iArr[i43 + 1];
                                                                if (i13 == 2) {
                                                                    i14 = i43 + 4;
                                                                    if (i14 > i12) {
                                                                        i.d(this.f39730n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                    } else {
                                                                        iJ2 = j(i11, 0, false);
                                                                        int iJ13 = j(i43 + 3, 0, false);
                                                                        int iJ14 = j(i14, 0, false);
                                                                        if (iJ2 >= 0 || iJ13 < 0 || iJ14 < 0 || iJ2 > 255 || iJ13 > 255 || iJ14 > 255) {
                                                                            this.f39736t = 0;
                                                                        } else {
                                                                            int i44 = (iJ13 << 8) | (iJ2 << 16) | (-16777216) | iJ14;
                                                                            if (iJ12 == 38) {
                                                                                this.f39711K = i44;
                                                                            } else if (iJ12 == 48) {
                                                                                this.f39712L = i44;
                                                                            }
                                                                        }
                                                                        i43 = i14;
                                                                    }
                                                                } else if (i13 == 5) {
                                                                    iJ = j(i11, 0, false);
                                                                    if (iJ >= 0 && iJ < 259) {
                                                                        if (iJ12 == 38) {
                                                                            this.f39711K = iJ;
                                                                        } else if (iJ12 == 48) {
                                                                            this.f39712L = iJ;
                                                                        }
                                                                    }
                                                                    i43 = i11;
                                                                } else {
                                                                    this.f39736t = 0;
                                                                }
                                                            }
                                                        } else if (iJ12 == i17) {
                                                            this.f39711K = 256;
                                                        } else if (iJ12 >= 40 && iJ12 <= 47) {
                                                            this.f39712L = iJ12 - 40;
                                                        } else if (iJ12 == 49) {
                                                            this.f39712L = 257;
                                                        } else if (iJ12 != 59) {
                                                            if (iJ12 >= 90 && iJ12 <= 97) {
                                                                this.f39711K = iJ12 - 82;
                                                            } else if (iJ12 >= 100 && iJ12 <= 107) {
                                                                this.f39712L = iJ12 - 92;
                                                            }
                                                        }
                                                    }
                                                } else if (this.f39731o <= 0) {
                                                    iJ12 = 0;
                                                    if (iJ12 == 0) {
                                                        this.f39711K = 256;
                                                        this.f39712L = 257;
                                                        this.f39713M = 0;
                                                    } else if (iJ12 == 1) {
                                                        this.f39713M |= 1;
                                                    } else if (iJ12 == 2) {
                                                        this.f39713M = 256 | this.f39713M;
                                                    } else if (iJ12 == 3) {
                                                        this.f39713M |= 2;
                                                    } else if (iJ12 == 4) {
                                                        i15 = i43 + 1;
                                                        if (i15 <= this.f39731o) {
                                                        }
                                                        this.f39713M |= 4;
                                                    } else if (iJ12 == 5) {
                                                        this.f39713M |= i16;
                                                    } else if (iJ12 == i29) {
                                                        this.f39713M |= 16;
                                                    } else if (iJ12 == i16) {
                                                        this.f39713M |= 32;
                                                    } else if (iJ12 == 9) {
                                                        this.f39713M |= 64;
                                                    } else if (iJ12 != 10) {
                                                        if (iJ12 == i28) {
                                                            this.f39713M &= -258;
                                                        } else if (iJ12 == 23) {
                                                            this.f39713M &= -3;
                                                        } else if (iJ12 == 24) {
                                                            this.f39713M &= -5;
                                                        } else if (iJ12 == 25) {
                                                            this.f39713M &= -9;
                                                        } else if (iJ12 == 27) {
                                                            this.f39713M &= -17;
                                                        } else if (iJ12 == 28) {
                                                            this.f39713M &= -33;
                                                        } else if (iJ12 == 29) {
                                                            this.f39713M &= -65;
                                                        } else if (iJ12 < 30) {
                                                            if (iJ12 != 38) {
                                                                i11 = i43 + 2;
                                                                i12 = this.f39731o;
                                                                if (i11 <= i12) {
                                                                    i13 = iArr[i43 + 1];
                                                                    if (i13 == 2) {
                                                                        i14 = i43 + 4;
                                                                        if (i14 > i12) {
                                                                            i.d(this.f39730n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                        } else {
                                                                            iJ2 = j(i11, 0, false);
                                                                            int iJ15 = j(i43 + 3, 0, false);
                                                                            int iJ16 = j(i14, 0, false);
                                                                            if (iJ2 >= 0) {
                                                                                this.f39736t = 0;
                                                                            } else {
                                                                                this.f39736t = 0;
                                                                            }
                                                                            i43 = i14;
                                                                        }
                                                                    } else if (i13 == 5) {
                                                                        iJ = j(i11, 0, false);
                                                                        if (iJ >= 0) {
                                                                            if (iJ12 == 38) {
                                                                                this.f39711K = iJ;
                                                                            } else if (iJ12 == 48) {
                                                                                this.f39712L = iJ;
                                                                            }
                                                                        }
                                                                        i43 = i11;
                                                                    } else {
                                                                        this.f39736t = 0;
                                                                    }
                                                                }
                                                            } else {
                                                                i11 = i43 + 2;
                                                                i12 = this.f39731o;
                                                                if (i11 <= i12) {
                                                                    i13 = iArr[i43 + 1];
                                                                    if (i13 == 2) {
                                                                        i14 = i43 + 4;
                                                                        if (i14 > i12) {
                                                                            i.d(this.f39730n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                        } else {
                                                                            iJ2 = j(i11, 0, false);
                                                                            int iJ17 = j(i43 + 3, 0, false);
                                                                            int iJ18 = j(i14, 0, false);
                                                                            if (iJ2 >= 0) {
                                                                                this.f39736t = 0;
                                                                            } else {
                                                                                this.f39736t = 0;
                                                                            }
                                                                            i43 = i14;
                                                                        }
                                                                    } else if (i13 == 5) {
                                                                        iJ = j(i11, 0, false);
                                                                        if (iJ >= 0) {
                                                                            if (iJ12 == 38) {
                                                                                this.f39711K = iJ;
                                                                            } else if (iJ12 == 48) {
                                                                                this.f39712L = iJ;
                                                                            }
                                                                        }
                                                                        i43 = i11;
                                                                    } else {
                                                                        this.f39736t = 0;
                                                                    }
                                                                }
                                                            }
                                                        } else if (iJ12 != 38) {
                                                            i11 = i43 + 2;
                                                            i12 = this.f39731o;
                                                            if (i11 <= i12) {
                                                                i13 = iArr[i43 + 1];
                                                                if (i13 == 2) {
                                                                    i14 = i43 + 4;
                                                                    if (i14 > i12) {
                                                                        i.d(this.f39730n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                    } else {
                                                                        iJ2 = j(i11, 0, false);
                                                                        int iJ19 = j(i43 + 3, 0, false);
                                                                        int iJ110 = j(i14, 0, false);
                                                                        if (iJ2 >= 0) {
                                                                            this.f39736t = 0;
                                                                        } else {
                                                                            this.f39736t = 0;
                                                                        }
                                                                        i43 = i14;
                                                                    }
                                                                } else if (i13 == 5) {
                                                                    iJ = j(i11, 0, false);
                                                                    if (iJ >= 0) {
                                                                        if (iJ12 == 38) {
                                                                            this.f39711K = iJ;
                                                                        } else if (iJ12 == 48) {
                                                                            this.f39712L = iJ;
                                                                        }
                                                                    }
                                                                    i43 = i11;
                                                                } else {
                                                                    this.f39736t = 0;
                                                                }
                                                            }
                                                        } else {
                                                            i11 = i43 + 2;
                                                            i12 = this.f39731o;
                                                            if (i11 <= i12) {
                                                                i13 = iArr[i43 + 1];
                                                                if (i13 == 2) {
                                                                    i14 = i43 + 4;
                                                                    if (i14 > i12) {
                                                                        i.d(this.f39730n, "Too few CSI" + iJ12 + ";2 RGB arguments");
                                                                    } else {
                                                                        iJ2 = j(i11, 0, false);
                                                                        int iJ111 = j(i43 + 3, 0, false);
                                                                        int iJ112 = j(i14, 0, false);
                                                                        if (iJ2 >= 0) {
                                                                            this.f39736t = 0;
                                                                        } else {
                                                                            this.f39736t = 0;
                                                                        }
                                                                        i43 = i14;
                                                                    }
                                                                } else if (i13 == 5) {
                                                                    iJ = j(i11, 0, false);
                                                                    if (iJ >= 0) {
                                                                        if (iJ12 == 38) {
                                                                            this.f39711K = iJ;
                                                                        } else if (iJ12 == 48) {
                                                                            this.f39712L = iJ;
                                                                        }
                                                                    }
                                                                    i43 = i11;
                                                                } else {
                                                                    this.f39736t = 0;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i43++;
                                            i17 = 39;
                                            i16 = 8;
                                            i28 = 22;
                                            i29 = 7;
                                        }
                                        break;
                                    case ConstProp.NT_SHARE_TYPE_KAKAO /* 110 */:
                                        int iJ20 = j(0, 0, true);
                                        if (iJ20 == 5) {
                                            gVar.d(4, new byte[]{27, 91, 48, 110});
                                            break;
                                        } else if (iJ20 == 6) {
                                            Locale locale = Locale.US;
                                            gVar.e(AbstractC0055b.j(this.f39721c + 1, this.f39722d + 1, "\u001b[", ";", "R"));
                                            break;
                                        }
                                        break;
                                    default:
                                        switch (i10) {
                                            case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                                                int iMax2 = Math.max(0, Math.min(j(0, 1, true) - 1, this.f39723e - 2));
                                                this.f39705D = iMax2;
                                                this.f39706E = Math.max(iMax2 + 2, Math.min(j(1, this.f39723e, true), this.f39723e));
                                                z(0, 0);
                                                break;
                                            case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                                                if (l(2048)) {
                                                    int iMin6 = Math.min(j(0, 1, true) - 1, this.f39724f - 2);
                                                    this.f39707F = iMin6;
                                                    this.f39708G = Math.max(iMin6 + 1, Math.min(j(1, this.f39724f, true), this.f39724f));
                                                    z(0, 0);
                                                } else {
                                                    w();
                                                }
                                                break;
                                            case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                                                int iJ21 = j(0, 0, true);
                                                Stack stack = this.f39720b;
                                                switch (iJ21) {
                                                    case 11:
                                                        gVar.e("\u001b[1t");
                                                        break;
                                                    case 13:
                                                        gVar.e("\u001b[3;0;0t");
                                                        break;
                                                    case 14:
                                                        Locale locale2 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f39723e * this.f39726h, this.f39724f * this.f39725g, "\u001b[4;", ";", "t"));
                                                        break;
                                                    case 16:
                                                        Locale locale3 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f39726h, this.f39725g, "\u001b[6;", ";", "t"));
                                                        break;
                                                    case 18:
                                                        Locale locale4 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f39723e, this.f39724f, "\u001b[8;", ";", "t"));
                                                        break;
                                                    case 19:
                                                        Locale locale5 = Locale.US;
                                                        gVar.e(AbstractC0055b.j(this.f39723e, this.f39724f, "\u001b[9;", ";", "t"));
                                                        break;
                                                    case 20:
                                                        gVar.e("\u001b]LIconLabel\u001b\\");
                                                        break;
                                                    case 21:
                                                        gVar.e("\u001b]l\u001b\\");
                                                        break;
                                                    case 22:
                                                        stack.push(this.f39719a);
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
                                                p(i10);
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
    public final void e(int i10, boolean z) {
        d dVar;
        b bVar;
        b bVar2;
        boolean z2;
        int i11;
        int i12;
        int iN = n(i10);
        if (iN != -1) {
            B(iN, z);
        }
        switch (i10) {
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
                dVar = this.f39730n;
                if (dVar != null) {
                    dVar.getClass();
                }
                break;
            case 47:
                bVar = this.k;
                if (z) {
                    bVar2 = bVar;
                } else {
                    bVar2 = this.j;
                }
                if (bVar2 != this.f39728l) {
                    z2 = bVar2.f39694d == this.f39724f || bVar2.f39693c != this.f39723e;
                    if (z) {
                        w();
                    }
                    this.f39728l = bVar2;
                    if (!z) {
                        C1905u c1905u = this.f39737u;
                        i11 = c1905u.f35464c;
                        i12 = c1905u.f35463b;
                        v();
                        if (z2) {
                            this.f39722d = i11;
                            this.f39721c = i12;
                        }
                    }
                    if (z2) {
                        u();
                    }
                    if (bVar2 == bVar) {
                        bVar2.d(0, 0, this.f39724f, this.f39723e, 32, k());
                    }
                }
                break;
            case 69:
                if (!z) {
                    this.f39707F = 0;
                    this.f39708G = this.f39724f;
                }
                break;
            default:
                switch (i10) {
                    case 3:
                        this.f39705D = 0;
                        this.f39707F = 0;
                        this.f39706E = this.f39723e;
                        this.f39708G = this.f39724f;
                        B(2048, false);
                        a(0, 0, this.f39724f, this.f39723e);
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
                        dVar = this.f39730n;
                        if (dVar != null) {
                            dVar.getClass();
                        }
                        break;
                    default:
                        switch (i10) {
                            case 1000:
                            case 1001:
                            case 1002:
                            case 1003:
                            case 1004:
                            case 1005:
                            case 1006:
                                break;
                            default:
                                switch (i10) {
                                    case 1047:
                                    case 1049:
                                        bVar = this.k;
                                        if (z) {
                                            bVar2 = bVar;
                                        } else {
                                            bVar2 = this.j;
                                        }
                                        if (bVar2 != this.f39728l) {
                                            if (bVar2.f39694d == this.f39724f) {
                                            }
                                            if (z) {
                                                w();
                                            }
                                            this.f39728l = bVar2;
                                            if (!z) {
                                                C1905u c1905u2 = this.f39737u;
                                                i11 = c1905u2.f35464c;
                                                i12 = c1905u2.f35463b;
                                                v();
                                                if (z2) {
                                                    this.f39722d = i11;
                                                    this.f39721c = i12;
                                                }
                                            }
                                            if (z2) {
                                                u();
                                            }
                                            if (bVar2 == bVar) {
                                                bVar2.d(0, 0, this.f39724f, this.f39723e, 32, k());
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
                                        this.f39736t = 0;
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
        int i10 = this.f39721c;
        int i11 = this.f39706E;
        int i12 = i10 + 1;
        if (i10 >= i11) {
            if (i10 != this.f39723e - 1) {
                this.f39721c = i12;
                this.f39709H = false;
                return;
            }
            return;
        }
        if (i12 == i11) {
            x();
            i12 = this.f39706E - 1;
        }
        this.f39721c = i12;
        this.f39709H = false;
    }

    public final void g(int i10) {
        if (i10 == 7) {
            h("\u0007");
        } else if (i10 != 27) {
            b(i10);
        } else {
            c(11);
        }
    }

    public final void h(String str) {
        char c10;
        int i10;
        String strSubstring;
        int i11;
        int i12 = 0;
        int i13 = -1;
        int i14 = 0;
        while (true) {
            StringBuilder sb2 = this.f39734r;
            c10 = ';';
            i10 = 1;
            if (i14 >= sb2.length()) {
                strSubstring = "";
                break;
            }
            char cCharAt = sb2.charAt(i14);
            if (cCharAt == ';') {
                strSubstring = sb2.substring(i14 + 1);
                break;
            } else if (cCharAt < '0' || cCharAt > '9') {
                this.f39736t = 0;
                return;
            } else {
                i13 = (i13 < 0 ? 0 : i13 * 10) + (cCharAt - '0');
                i14++;
            }
        }
        if (i13 == 0 || i13 == 1 || i13 == 2) {
            C(strSubstring);
        } else {
            int i15 = 255;
            d dVar = this.S;
            g gVar = this.f39729m;
            if (i13 == 4) {
                int i16 = -1;
                int i17 = -1;
                int i18 = 0;
                while (true) {
                    boolean z = i18 == strSubstring.length();
                    char cCharAt2 = z ? ';' : strSubstring.charAt(i18);
                    if (cCharAt2 == ';') {
                        if (i16 < 0) {
                            i16 = i18 + 1;
                        } else {
                            if (i17 < 0 || i17 > 255) {
                                this.f39736t = 0;
                                return;
                            }
                            dVar.a(i17, strSubstring.substring(i16, i18));
                            gVar.a();
                            i16 = -1;
                            i17 = -1;
                        }
                    } else if (i16 < 0) {
                        if (i16 >= 0 || cCharAt2 < '0' || cCharAt2 > '9') {
                            this.f39736t = 0;
                            return;
                        }
                        i17 = (i17 < 0 ? 0 : i17 * 10) + (cCharAt2 - '0');
                    }
                    if (z) {
                        break;
                    } else {
                        i18++;
                    }
                }
            } else if (i13 == 52) {
                try {
                    gVar.b(new String(Base64.decode(strSubstring.substring(strSubstring.indexOf(";") + 1), 0), StandardCharsets.UTF_8));
                } catch (Exception unused) {
                    i.c(this.f39730n, "OSC Manipulate selection, invalid string '" + strSubstring + "");
                }
            } else if (i13 != 104) {
                if (i13 != 119) {
                    switch (i13) {
                        case 10:
                        case 11:
                        case 12:
                            int i19 = i13 + 246;
                            int i20 = 0;
                            int i21 = 0;
                            while (true) {
                                int i22 = i20 == strSubstring.length() ? i10 : i12;
                                if (i22 != 0 || strSubstring.charAt(i20) == c10) {
                                    try {
                                        String strSubstring2 = strSubstring.substring(i21, i20);
                                        i11 = i10;
                                        try {
                                            if ("?".equals(strSubstring2)) {
                                                int i23 = dVar.f39700a[i19];
                                                int i24 = (((16711680 & i23) >> 16) * 65535) / i15;
                                                int i25 = (((i23 & 65280) >> 8) * 65535) / i15;
                                                int i26 = ((i23 & 255) * 65535) / i15;
                                                StringBuilder sb3 = new StringBuilder();
                                                sb3.append("\u001b]");
                                                sb3.append(i13);
                                                sb3.append(";rgb:");
                                                Locale locale = Locale.US;
                                                sb3.append(String.format(locale, "%04x", Integer.valueOf(i24)));
                                                sb3.append("/");
                                                sb3.append(String.format(locale, "%04x", Integer.valueOf(i25)));
                                                sb3.append("/");
                                                sb3.append(String.format(locale, "%04x", Integer.valueOf(i26)));
                                                try {
                                                    sb3.append(str);
                                                    gVar.e(sb3.toString());
                                                } catch (NumberFormatException unused2) {
                                                    continue;
                                                }
                                            } else {
                                                dVar.a(i19, strSubstring2);
                                                gVar.a();
                                            }
                                            i19++;
                                            if (i22 == 0 && i19 <= 258 && (i20 = i20 + 1) < strSubstring.length()) {
                                                i21 = i20;
                                            }
                                            break;
                                        } catch (NumberFormatException unused3) {
                                        }
                                    } catch (NumberFormatException unused4) {
                                        i11 = i10;
                                    }
                                } else {
                                    i11 = i10;
                                }
                                i20++;
                                i10 = i11;
                                i12 = 0;
                                i15 = 255;
                                c10 = ';';
                            }
                            break;
                        default:
                            switch (i13) {
                                case ConstProp.NT_SHARE_TYPE_KAKAO /* 110 */:
                                case 111:
                                case 112:
                                    int i27 = i13 + 146;
                                    dVar.f39700a[i27] = d.f39699b.f39698a[i27];
                                    gVar.a();
                                    break;
                                default:
                                    this.f39736t = 0;
                                    break;
                            }
                            break;
                    }
                }
            } else if (strSubstring.isEmpty()) {
                dVar.getClass();
                System.arraycopy(d.f39699b.f39698a, 0, dVar.f39700a, 0, 259);
                gVar.a();
            } else {
                int i28 = 0;
                int i29 = 0;
                while (true) {
                    boolean z2 = i28 == strSubstring.length();
                    if (z2 || strSubstring.charAt(i28) == ';') {
                        try {
                            int i30 = Integer.parseInt(strSubstring.substring(i29, i28));
                            dVar.f39700a[i30] = d.f39699b.f39698a[i30];
                            gVar.a();
                            if (z2) {
                                break;
                            }
                            i28++;
                            i29 = i28;
                        } catch (NumberFormatException unused5) {
                            continue;
                        }
                    }
                    i28++;
                }
            }
            i12 = 0;
        }
        this.f39736t = i12;
    }

    public final void i(int i10) {
        int i11;
        int i12;
        int i13;
        int i14 = i10;
        this.f39718R = i14;
        if (!this.f39741y ? this.f39740x : this.f39739w) {
            if (i14 != 48) {
                switch (i14) {
                    case 95:
                        i14 = 32;
                        break;
                    case 96:
                        i14 = 9670;
                        break;
                    case PadEvent.KEYCODE_BUTTON_B /* 97 */:
                        i14 = 9618;
                        break;
                    case 98:
                        i14 = 9225;
                        break;
                    case 99:
                        i14 = 9228;
                        break;
                    case 100:
                        i14 = 13;
                        break;
                    case 101:
                        i14 = 9226;
                        break;
                    case 102:
                        i14 = 176;
                        break;
                    case 103:
                        i14 = 177;
                        break;
                    case 104:
                        i14 = 10;
                        break;
                    case 105:
                        i14 = 9227;
                        break;
                    case 106:
                        i14 = 9496;
                        break;
                    case 107:
                        i14 = 9488;
                        break;
                    case 108:
                        i14 = 9484;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                        i14 = 9492;
                        break;
                    case ConstProp.NT_SHARE_TYPE_KAKAO /* 110 */:
                        i14 = 9532;
                        break;
                    case 111:
                        i14 = 9146;
                        break;
                    case 112:
                        i14 = 9147;
                        break;
                    case ConstProp.NT_SHARE_TYPE_VK /* 113 */:
                        i14 = 9472;
                        break;
                    case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                        i14 = 9148;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER /* 115 */:
                        i14 = 9149;
                        break;
                    case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                        i14 = 9500;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION /* 117 */:
                        i14 = 9508;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                        i14 = 9524;
                        break;
                    case ConstProp.NT_SHARE_TYPE_NAVER_CAFE /* 119 */:
                        i14 = 9516;
                        break;
                    case ConstProp.NT_SHARE_TYPE_WHATSAPP /* 120 */:
                        i14 = 9474;
                        break;
                    case 121:
                        i14 = 8804;
                        break;
                    case 122:
                        i14 = 8805;
                        break;
                    case ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA /* 123 */:
                        i14 = 960;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE /* 124 */:
                        i14 = 8800;
                        break;
                    case ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND /* 125 */:
                        i14 = 163;
                        break;
                    case ConstProp.NT_SHARE_TYPE_XIAN_LIAO /* 126 */:
                        i14 = 183;
                        break;
                }
            } else {
                i14 = 9608;
            }
        }
        int i15 = i14;
        boolean zL = l(8);
        int iE = i.e(i15);
        boolean z = this.f39722d == this.f39708G - 1;
        if (zL) {
            if (z && ((this.f39709H && iE == 1) || iE == 2)) {
                b bVar = this.f39728l;
                bVar.f39691a[bVar.f(this.f39721c)].f39745d = true;
                this.f39722d = this.f39707F;
                int i16 = this.f39721c + 1;
                if (i16 < this.f39706E) {
                    this.f39721c = i16;
                } else {
                    x();
                }
            }
        } else if (z && iE == 2) {
            return;
        }
        if (this.f39703B && iE > 0 && (i12 = (i11 = this.f39722d) + iE) < (i13 = this.f39708G)) {
            b bVar2 = this.f39728l;
            int i17 = this.f39721c;
            bVar2.b(i11, i17, i13 - i12, 1, i12, i17);
        }
        int i18 = this.f39722d - ((iE > 0 || this.f39722d <= 0 || this.f39709H) ? 0 : 1);
        this.f39728l.i(k(), i18 < 0 ? 0 : i18, this.f39721c, i15);
        if (zL && iE > 0) {
            this.f39709H = this.f39722d == this.f39708G - iE;
        }
        this.f39722d = Math.min(this.f39722d + iE, this.f39708G - 1);
    }

    public final int j(int i10, int i11, boolean z) {
        int i12 = this.f39732p[i10];
        return (i12 < 0 || (i12 == 0 && z)) ? i11 : i12;
    }

    public final long k() {
        return h.c(this.f39711K, this.f39712L, this.f39713M);
    }

    public final boolean l(int i10) {
        return (i10 & this.z) != 0;
    }

    public final boolean m() {
        return l(64) || l(128) || l(8192);
    }

    public final int o(int i10) {
        int i11 = this.f39722d;
        while (true) {
            i11++;
            if (i11 >= this.f39724f) {
                return this.f39708G - 1;
            }
            if (this.f39704C[i11] && (i10 = i10 - 1) == 0) {
                return Math.min(i11, this.f39708G);
            }
        }
    }

    public final void p(int i10) {
        int[] iArr = this.f39732p;
        if (i10 < 48 || i10 > 57) {
            if (i10 != 59 && i10 != 58) {
                this.f39736t = 0;
                return;
            }
            int i11 = this.f39731o + 1;
            if (i11 < iArr.length) {
                this.f39731o = i11;
                if (i10 == 58) {
                    this.f39733q |= 1 << i11;
                }
            }
            c(this.f39736t);
            return;
        }
        int i12 = this.f39731o;
        if (i12 < iArr.length) {
            int i13 = iArr[i12];
            int i14 = i10 - 48;
            if (i13 >= 0) {
                i14 += i13 * 10;
            }
            if (i14 > 9999) {
                i14 = 9999;
            }
            iArr[i12] = i14;
        }
        c(this.f39736t);
    }

    public final void q(String str) {
        String strReplaceAll = str.replaceAll("(\u001b|[\u0080-\u009f])", "").replaceAll("\r?\n", "\r");
        boolean zL = l(1024);
        g gVar = this.f39729m;
        if (zL) {
            gVar.e("\u001b[200~");
        }
        gVar.e(strReplaceAll);
        if (zL) {
            gVar.e("\u001b[201~");
        }
    }

    public final void r(byte b4) {
        int i10;
        byte b10;
        byte b11 = this.f39715O;
        byte[] bArr = this.f39717Q;
        int i11 = 65533;
        if (b11 <= 0) {
            if ((b4 & 128) == 0) {
                s(b4);
                return;
            }
            if ((b4 & 224) == 192) {
                this.f39715O = (byte) 1;
            } else if ((b4 & 240) == 224) {
                this.f39715O = (byte) 2;
            } else {
                if ((b4 & 248) != 240) {
                    s(65533);
                    return;
                }
                this.f39715O = (byte) 3;
            }
            byte b12 = this.f39716P;
            this.f39716P = (byte) (b12 + 1);
            bArr[b12] = b4;
            return;
        }
        if ((b4 & 192) != 128) {
            this.f39715O = (byte) 0;
            this.f39716P = (byte) 0;
            i(65533);
            r(b4);
            return;
        }
        byte b13 = this.f39716P;
        byte b14 = (byte) (b13 + 1);
        this.f39716P = b14;
        bArr[b13] = b4;
        byte b15 = (byte) (b11 - 1);
        this.f39715O = b15;
        if (b15 == 0) {
            if (b14 == 2) {
                i10 = 31;
            } else {
                i10 = b14 == 3 ? 15 : 7;
            }
            int i12 = ((byte) i10) & bArr[0];
            int i13 = 1;
            while (true) {
                b10 = this.f39716P;
                if (i13 >= b10) {
                    break;
                }
                i12 = (i12 << 6) | (bArr[i13] & 63);
                i13++;
            }
            if ((i12 <= 127 && b10 > 1) || ((i12 < 2047 && b10 > 2) || (i12 < 65535 && b10 > 3))) {
                i12 = 65533;
            }
            this.f39715O = (byte) 0;
            this.f39716P = (byte) 0;
            if (i12 < 128 || i12 > 159) {
                int type = Character.getType(i12);
                if (type != 0 && type != 19) {
                    i11 = i12;
                }
                s(i11);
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
    /* JADX WARN: Type inference failed for: r28v0, types: [je.e] */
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
        throw new UnsupportedOperationException("Method not decompiled: p144je.e.s(int):void");
    }

    public final void t() {
        Integer num = this.f39730n != null ? 0 : null;
        if (num == null || !Arrays.asList(f39701T).contains(num)) {
            this.f39727i = 0;
        } else {
            this.f39727i = num.intValue();
        }
        this.f39731o = 0;
        this.f39735s = false;
        this.f39736t = 0;
        this.f39703B = false;
        this.f39707F = 0;
        this.f39705D = 0;
        this.f39706E = this.f39723e;
        this.f39708G = this.f39724f;
        this.f39709H = false;
        C1905u c1905u = this.f39738v;
        c1905u.f35466e = 256;
        C1905u c1905u2 = this.f39737u;
        c1905u2.f35466e = 256;
        this.f39711K = 256;
        c1905u.f35467f = 257;
        c1905u2.f35467f = 257;
        this.f39712L = 257;
        int i10 = 0;
        while (true) {
            boolean z = true;
            if (i10 >= this.f39724f) {
                this.f39740x = false;
                this.f39739w = false;
                this.f39741y = true;
                c1905u2.f35468g = 0;
                c1905u2.f35465d = 0;
                c1905u2.f35464c = 0;
                c1905u2.f35463b = 0;
                c1905u.f35468g = 0;
                c1905u.f35465d = 0;
                c1905u.f35464c = 0;
                c1905u.f35463b = 0;
                this.z = 0;
                B(8, true);
                B(16, true);
                int i11 = this.z;
                c1905u.f35468g = i11;
                c1905u2.f35468g = i11;
                this.f39702A = i11;
                this.f39715O = (byte) 0;
                this.f39716P = (byte) 0;
                d dVar = this.S;
                dVar.getClass();
                System.arraycopy(d.f39699b.f39698a, 0, dVar.f39700a, 0, 259);
                this.f39729m.a();
                return;
            }
            boolean[] zArr = this.f39704C;
            if ((i10 & 7) != 0 || i10 == 0) {
                z = false;
            }
            zArr[i10] = z;
            i10++;
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TerminalEmulator[size=");
        sb2.append(this.f39728l.f39694d);
        sb2.append("x");
        sb2.append(this.f39728l.f39693c);
        sb2.append(", margins={");
        sb2.append(this.f39705D);
        sb2.append(",");
        sb2.append(this.f39708G);
        sb2.append(",");
        sb2.append(this.f39706E);
        sb2.append(",");
        return AbstractC0055b.n(sb2, "}]", this.f39707F);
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
        int i10;
        char c10;
        int[] iArr2;
        f[] fVarArr;
        int i11;
        int i12;
        int i13;
        int i14;
        long j;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z;
        int i20;
        int i21;
        int i22;
        int i23;
        char c11;
        int codePoint;
        int iE;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int iMax;
        int i29 = 0;
        int[] iArr3 = {this.f39722d, this.f39721c};
        b bVar = this.f39728l;
        b bVar2 = this.k;
        int i30 = bVar == bVar2 ? this.f39723e : this.j.f39692b;
        int i31 = this.f39724f;
        int i32 = this.f39723e;
        long jK = k();
        boolean z2 = this.f39728l == bVar2;
        if (i31 != bVar.f39694d || i32 > bVar.f39692b) {
            f[] fVarArr2 = bVar.f39691a;
            bVar.f39691a = new f[i30];
            for (int i33 = 0; i33 < i30; i33++) {
                bVar.f39691a[i33] = new f(i31, jK);
            }
            int i34 = bVar.f39695e;
            int i35 = bVar.f39696f;
            int i36 = bVar.f39693c;
            int i37 = bVar.f39692b;
            bVar.f39692b = i30;
            bVar.f39693c = i32;
            bVar.f39696f = 0;
            bVar.f39695e = 0;
            bVar.f39694d = i31;
            int i38 = iArr3[1];
            int i39 = iArr3[0];
            int i40 = -i34;
            int i41 = -1;
            int i42 = 0;
            boolean z10 = false;
            int i43 = 0;
            int i44 = 0;
            int i45 = -1;
            while (i40 < i36) {
                int i46 = i35 + i40;
                f fVar = fVarArr2[i46 < 0 ? i37 + i46 : i46 % i37];
                boolean z11 = i40 == i38;
                if (fVar != null) {
                    if (z10 || !z11) {
                        short s10 = fVar.f39744c;
                        iArr2 = iArr3;
                        int i47 = 0;
                        while (true) {
                            if (i47 < s10) {
                                int i48 = i47;
                                fVarArr = fVarArr2;
                                if (fVar.f39743b[i48] == ' ') {
                                    i39 = i39;
                                    i47 = i48 + 1;
                                    i40 = i40;
                                    fVarArr2 = fVarArr;
                                }
                            }
                        }
                    } else {
                        iArr2 = iArr3;
                        fVarArr = fVarArr2;
                    }
                    if (i42 > 0) {
                        int i49 = i43;
                        int i50 = 0;
                        while (i50 < i42) {
                            int i51 = bVar.f39693c;
                            int i52 = i50;
                            if (i49 == i51 - 1) {
                                bVar.h(0, i51, jK);
                            } else {
                                i49++;
                            }
                            i50 = i52 + 1;
                            i44 = 0;
                        }
                        i43 = i49;
                        i42 = 0;
                    }
                    if (z11 || fVar.f39745d) {
                        i14 = fVar.f39744c;
                        boolean z12 = z11;
                        j = 0;
                        int i53 = i45;
                        i15 = i41;
                        i16 = i53;
                        i17 = i43;
                        i18 = i44;
                        i19 = i42;
                        z = z12;
                        i20 = 0;
                        i21 = 0;
                        while (true) {
                            if (i20 < i14) {
                                i22 = i38;
                                i12 = i40;
                                i13 = i37;
                                i23 = i17;
                                i11 = i39;
                                break;
                            }
                            int i54 = i14;
                            c11 = fVar.f39743b[i20];
                            if (Character.isHighSurrogate(c11)) {
                                int i55 = i20 + 1;
                                i20 = i55;
                                codePoint = Character.toCodePoint(c11, fVar.f39743b[i55]);
                            } else {
                                codePoint = c11;
                            }
                            iE = i.e(codePoint);
                            int i56 = codePoint;
                            if (iE > 0) {
                                j = fVar.f39746e[i21];
                            }
                            int i57 = i20;
                            if (i18 + iE > bVar.f39694d) {
                                bVar.f39691a[bVar.f(i17)].f39745d = true;
                                i28 = bVar.f39693c;
                                if (i17 == i28 - 1) {
                                    if (z10) {
                                        i16--;
                                    }
                                    bVar.h(0, i28, jK);
                                } else {
                                    i17++;
                                }
                                int i58 = i16;
                                i24 = i17;
                                i25 = i58;
                                i18 = 0;
                            } else {
                                int i59 = i16;
                                i24 = i17;
                                i25 = i59;
                            }
                            if (iE <= 0 || i18 <= 0) {
                                i26 = 0;
                            } else {
                                i26 = 1;
                            }
                            int i60 = i18 - i26;
                            i12 = i40;
                            i22 = i38;
                            long j10 = j;
                            i27 = i25;
                            i11 = i39;
                            i13 = i37;
                            bVar.i(j10, i60, i24, i56 == true ? 1 : 0);
                            if (iE <= 0) {
                                if (i22 == i12 && i11 == i21) {
                                    i27 = i24;
                                    i15 = i18;
                                    z10 = true;
                                }
                                i21 += iE;
                                i18 += iE;
                                if (z && z10) {
                                    i23 = i24;
                                    i16 = i27;
                                    break;
                                }
                            }
                            i37 = i13;
                            i39 = i11;
                            i38 = i22;
                            i20 = i57 + 1;
                            i17 = i24;
                            i16 = i27;
                            i40 = i12;
                            j = j10;
                            i14 = i54;
                        }
                        i44 = i18;
                        if (i12 != i36 - 1 || fVar.f39745d) {
                            int i61 = i23;
                            i38 = i22;
                            i42 = i19;
                            i43 = i61;
                            int i62 = i15;
                            i45 = i16;
                            i41 = i62;
                        } else {
                            int i63 = bVar.f39693c;
                            if (i23 == i63 - 1) {
                                if (z10) {
                                    i16--;
                                }
                                bVar.h(0, i63, jK);
                            } else {
                                i23++;
                            }
                            int i64 = i23;
                            i38 = i22;
                            i42 = i19;
                            i43 = i64;
                            int i65 = i15;
                            i45 = i16;
                            i41 = i65;
                            i44 = 0;
                        }
                        i40 = i12 + 1;
                        i39 = i11;
                        iArr3 = iArr2;
                        fVarArr2 = fVarArr;
                        i37 = i13;
                        i29 = 0;
                    } else {
                        int i66 = 0;
                        i14 = 0;
                        while (i66 < fVar.f39744c) {
                            int i67 = i66;
                            if (fVar.f39743b[i66] != ' ') {
                                i14 = i67 + 1;
                            }
                            i66 = i67 + 1;
                        }
                    }
                    j = 0;
                    int i510 = i45;
                    i15 = i41;
                    i16 = i510;
                    i17 = i43;
                    i18 = i44;
                    i19 = i42;
                    z = z12;
                    i20 = 0;
                    i21 = 0;
                    while (true) {
                        if (i20 < i14) {
                            i22 = i38;
                            i12 = i40;
                            i13 = i37;
                            i23 = i17;
                            i11 = i39;
                            break;
                        }
                        int i511 = i14;
                        c11 = fVar.f39743b[i20];
                        if (Character.isHighSurrogate(c11)) {
                            int i512 = i20 + 1;
                            i20 = i512;
                            codePoint = Character.toCodePoint(c11, fVar.f39743b[i512]);
                        } else {
                            codePoint = c11;
                        }
                        iE = i.e(codePoint);
                        int i513 = codePoint;
                        if (iE > 0) {
                            j = fVar.f39746e[i21];
                        }
                        int i514 = i20;
                        if (i18 + iE > bVar.f39694d) {
                            bVar.f39691a[bVar.f(i17)].f39745d = true;
                            i28 = bVar.f39693c;
                            if (i17 == i28 - 1) {
                                if (z10) {
                                    i16--;
                                }
                                bVar.h(0, i28, jK);
                            } else {
                                i17++;
                            }
                            int i515 = i16;
                            i24 = i17;
                            i25 = i515;
                            i18 = 0;
                        } else {
                            int i516 = i16;
                            i24 = i17;
                            i25 = i516;
                        }
                        if (iE <= 0) {
                            i26 = 0;
                        } else {
                            i26 = 0;
                        }
                        int i68 = i18 - i26;
                        i12 = i40;
                        i22 = i38;
                        long j11 = j;
                        i27 = i25;
                        i11 = i39;
                        i13 = i37;
                        bVar.i(j11, i68, i24, i513 == true ? 1 : 0);
                        if (iE <= 0) {
                            if (i22 == i12) {
                                i27 = i24;
                                i15 = i18;
                                z10 = true;
                            }
                            i21 += iE;
                            i18 += iE;
                            if (z) {
                                continue;
                            }
                        }
                        i37 = i13;
                        i39 = i11;
                        i38 = i22;
                        i20 = i514 + 1;
                        i17 = i24;
                        i16 = i27;
                        i40 = i12;
                        j = j11;
                        i14 = i511;
                    }
                    i44 = i18;
                    if (i12 != i36 - 1) {
                        int i69 = i23;
                        i38 = i22;
                        i42 = i19;
                        i43 = i69;
                        int i610 = i15;
                        i45 = i16;
                        i41 = i610;
                    } else {
                        int i611 = i23;
                        i38 = i22;
                        i42 = i19;
                        i43 = i611;
                        int i612 = i15;
                        i45 = i16;
                        i41 = i612;
                    }
                    i40 = i12 + 1;
                    i39 = i11;
                    iArr3 = iArr2;
                    fVarArr2 = fVarArr;
                    i37 = i13;
                    i29 = 0;
                } else {
                    iArr2 = iArr3;
                }
                fVarArr = fVarArr2;
                i11 = i39;
                i12 = i40;
                i13 = i37;
                i42++;
                i40 = i12 + 1;
                i39 = i11;
                iArr3 = iArr2;
                fVarArr2 = fVarArr;
                i37 = i13;
                i29 = 0;
            }
            iArr = iArr3;
            i10 = i29;
            iArr[i10] = i41;
            c10 = 1;
            iArr[1] = i45;
        } else {
            int i70 = bVar.f39693c;
            int i71 = i70 - i32;
            if (i71 > 0 && i71 < i70) {
                for (int i72 = i70 - 1; i72 > 0 && iArr3[1] < i72; i72--) {
                    f fVar2 = bVar.f39691a[bVar.f(i72)];
                    if (fVar2 == null) {
                        i71--;
                        if (i71 == 0) {
                            break;
                            break;
                        }
                    } else {
                        short s11 = fVar2.f39744c;
                        int i73 = 0;
                        while (true) {
                            if (i73 >= s11) {
                                i71--;
                                if (i71 == 0) {
                                    break;
                                }
                            } else if (fVar2.f39743b[i73] == ' ') {
                                i73++;
                            }
                        }
                    }
                }
            } else if (i71 < 0 && i71 != (iMax = Math.max(i71, -bVar.f39695e))) {
                for (int i74 = 0; i74 < iMax - i71; i74++) {
                    bVar.a(((bVar.f39696f + bVar.f39693c) + i74) % bVar.f39692b).a(jK);
                }
                i71 = iMax;
            }
            int i75 = bVar.f39696f + i71;
            bVar.f39696f = i75;
            int i76 = bVar.f39692b;
            bVar.f39696f = i75 < 0 ? i75 + i76 : i75 % i76;
            bVar.f39692b = i30;
            bVar.f39695e = z2 ? 0 : Math.max(0, bVar.f39695e + i71);
            iArr3[1] = iArr3[1] - i71;
            bVar.f39693c = i32;
            iArr = iArr3;
            i10 = 0;
            c10 = 1;
        }
        if (iArr[i10] < 0 || iArr[c10] < 0) {
            iArr[c10] = i10;
            iArr[i10] = i10;
        }
        this.f39722d = iArr[i10];
        this.f39721c = iArr[c10];
    }

    public final void v() {
        C1905u c1905u = this.f39728l == this.j ? this.f39737u : this.f39738v;
        A(c1905u.f35463b, c1905u.f35464c);
        this.f39713M = c1905u.f35465d;
        this.f39711K = c1905u.f35466e;
        this.f39712L = c1905u.f35467f;
        this.z = (this.z & (-13)) | (c1905u.f35468g & 12);
        this.f39739w = c1905u.f35469h;
        this.f39740x = c1905u.f35470i;
        this.f39741y = c1905u.j;
    }

    public final void w() {
        C1905u c1905u = this.f39728l == this.j ? this.f39737u : this.f39738v;
        c1905u.f35463b = this.f39721c;
        c1905u.f35464c = this.f39722d;
        c1905u.f35465d = this.f39713M;
        c1905u.f35466e = this.f39711K;
        c1905u.f35467f = this.f39712L;
        c1905u.f35468g = this.z;
        c1905u.f35469h = this.f39739w;
        c1905u.f35470i = this.f39740x;
        c1905u.j = this.f39741y;
    }

    public final void x() {
        this.f39714N++;
        long jK = k();
        int i10 = this.f39707F;
        if (i10 == 0 && this.f39708G == this.f39724f) {
            this.f39728l.h(this.f39705D, this.f39706E, jK);
            return;
        }
        b bVar = this.f39728l;
        int i11 = this.f39705D;
        bVar.b(i10, i11 + 1, this.f39708G - i10, (this.f39706E - i11) - 1, i10, i11);
        b bVar2 = this.f39728l;
        int i12 = this.f39707F;
        bVar2.d(i12, this.f39706E - 1, this.f39708G - i12, 1, 32, jK);
    }

    public final void y(int i10) {
        this.f39722d = i10;
        this.f39709H = false;
    }

    public final void z(int i10, int i11) {
        boolean zL = l(4);
        int i12 = zL ? this.f39705D : 0;
        int i13 = zL ? this.f39706E : this.f39723e;
        int i14 = zL ? this.f39707F : 0;
        A(Math.max(i12, Math.min(i11 + i12, i13 - 1)), Math.max(i14, Math.min(i10 + i14, (zL ? this.f39708G : this.f39724f) - 1)));
    }
}
