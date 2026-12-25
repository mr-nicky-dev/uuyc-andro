package p368za;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.huawei.hms.adapter.internal.CommonCode;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import p010aa.h;
import p111ha.i;
import p111ha.s;
import p330wf.b;
import p357ye.p;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f49055a;
    private static final g descriptor;

    static {
        v vVar = new v();
        f49055a = vVar;
        V v5 = new V("com.remote.device.model.DeviceInitData", vVar, 17);
        v5.l("name", true);
        v5.l("client_id", true);
        v5.l("system_id", true);
        v5.l("system_version", true);
        v5.l("gaid", true);
        v5.l("install_id", true);
        v5.l("build_fingerprint", true);
        v5.l(Constants.PHONE_BRAND, true);
        v5.l("manufacturer", true);
        v5.l("model", true);
        v5.l("product", true);
        v5.l("rom", true);
        v5.l("abi", true);
        v5.l(CommonCode.MapKey.HAS_RESOLUTION, true);
        v5.l("screen_size", true);
        v5.l("dpi", true);
        v5.l("controllable", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, H.f1573a, C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        int i10;
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i11 = 0;
        int iD = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        String strU6 = null;
        String strU7 = null;
        String strU8 = null;
        String strU9 = null;
        String strU10 = null;
        String strU11 = null;
        String strU12 = null;
        String strU13 = null;
        String strU14 = null;
        String strU15 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i11 |= 1;
                    continue;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i11 |= 2;
                    continue;
                case 2:
                    strU3 = aVarB.u(gVar, 2);
                    i11 |= 4;
                    continue;
                case 3:
                    strU4 = aVarB.u(gVar, 3);
                    i11 |= 8;
                    continue;
                case 4:
                    strU5 = aVarB.u(gVar, 4);
                    i11 |= 16;
                    continue;
                case 5:
                    strU6 = aVarB.u(gVar, 5);
                    i11 |= 32;
                    continue;
                case 6:
                    strU7 = aVarB.u(gVar, 6);
                    i11 |= 64;
                    continue;
                case 7:
                    strU8 = aVarB.u(gVar, 7);
                    i11 |= 128;
                    continue;
                case 8:
                    strU9 = aVarB.u(gVar, 8);
                    i11 |= 256;
                    continue;
                case 9:
                    strU10 = aVarB.u(gVar, 9);
                    i11 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    continue;
                case 10:
                    strU11 = aVarB.u(gVar, 10);
                    i11 |= 1024;
                    continue;
                case 11:
                    strU12 = aVarB.u(gVar, 11);
                    i11 |= 2048;
                    continue;
                case 12:
                    strU13 = aVarB.u(gVar, 12);
                    i11 |= 4096;
                    continue;
                case 13:
                    strU14 = aVarB.u(gVar, 13);
                    i11 |= 8192;
                    continue;
                case 14:
                    strU15 = aVarB.u(gVar, 14);
                    i11 |= 16384;
                    continue;
                case 15:
                    iD = aVarB.d(gVar, 15);
                    i10 = 32768;
                    break;
                case 16:
                    zQ = aVarB.q(gVar, 16);
                    i10 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    break;
                default:
                    throw new q(iK);
            }
            i11 |= i10;
        }
        aVarB.c(gVar);
        return new x(i11, strU, strU2, strU3, strU4, strU5, strU6, strU7, strU8, strU9, strU10, strU11, strU12, strU13, strU14, strU15, iD, zQ);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:15:0x006e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:57:0x0110  */
    /* JADX WARN: Code duplicated, block: B:63:0x0126  */
    /* JADX WARN: Code duplicated, block: B:69:0x013c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0152  */
    /* JADX WARN: Code duplicated, block: B:78:0x015d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0160  */
    /* JADX WARN: Code duplicated, block: B:84:0x017d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0180  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e3  */
    /* JADX WARN: Instruction removed from duplicated block: B:85:0x0180, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:91:0x01b1, please report this as an issue */
    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        String str;
        String str2;
        h hVarF;
        String str3;
        h hVarG;
        String str4;
        int i10;
        Object value;
        x xVar = (x) obj;
        k.e(xVar, "value");
        boolean z = xVar.f49070q;
        int i11 = xVar.f49069p;
        String str5 = xVar.f49068o;
        String str6 = xVar.f49067n;
        String str7 = xVar.f49066m;
        String str8 = xVar.f49065l;
        String str9 = xVar.k;
        String str10 = xVar.j;
        String str11 = xVar.f49064i;
        String str12 = xVar.f49063h;
        String str13 = xVar.f49062g;
        String str14 = xVar.f49061f;
        String str15 = xVar.f49060e;
        String str16 = xVar.f49059d;
        String str17 = xVar.f49058c;
        String str18 = xVar.f49057b;
        String str19 = xVar.f49056a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (!bVarB.g(gVar)) {
            str = str7;
            if (!k.a(str19, p010aa.b.a().concat(p010aa.b.d()))) {
            }
            if (bVarB.g(gVar) || !k.a(str18, i.a())) {
                bVarB.m(gVar, 1, str18);
            }
            if (bVarB.g(gVar) || !k.a(str17, i.d())) {
                bVarB.m(gVar, 2, str17);
            }
            if (bVarB.g(gVar) || !k.a(str16, String.valueOf(p010aa.b.f()))) {
                bVarB.m(gVar, 3, str16);
            }
            if (bVarB.g(gVar) || !k.a(str15, "")) {
                bVarB.m(gVar, 4, str15);
            }
            if (bVarB.g(gVar) || !k.a(str14, (String) i.f36999b.getValue())) {
                bVarB.m(gVar, 5, str14);
            }
            if (bVarB.g(gVar)) {
                bVarB.m(gVar, 6, str13);
            } else {
                value = p010aa.b.k.getValue();
                k.d(value, "getValue(...)");
                if (!k.a(str13, (String) value)) {
                    bVarB.m(gVar, 6, str13);
                }
            }
            if (bVarB.g(gVar) || !k.a(str12, p010aa.b.a())) {
                bVarB.m(gVar, 7, str12);
            }
            if (bVarB.g(gVar) || !k.a(str11, p010aa.b.c())) {
                bVarB.m(gVar, 8, str11);
            }
            if (bVarB.g(gVar) || !k.a(str10, p010aa.b.d())) {
                bVarB.m(gVar, 9, str10);
            }
            if (bVarB.g(gVar) || !k.a(str9, p010aa.b.e())) {
                bVarB.m(gVar, 10, str9);
            }
            if (bVarB.g(gVar) || !k.a(str8, p010aa.b.b())) {
                bVarB.m(gVar, 11, str8);
            }
            if (bVarB.g(gVar)) {
                str2 = str;
                if (!k.a(str2, (String) p010aa.b.f17331l.getValue())) {
                }
                if (bVarB.g(gVar)) {
                    hVarF = s.f(false);
                    str3 = str6;
                    if (!k.a(str3, hVarF.f17344a + "x" + hVarF.f17345b)) {
                    }
                    if (bVarB.g(gVar)) {
                        p pVar = s.f37025a;
                        hVarG = s.g();
                        str4 = str5;
                        if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                        }
                        if (bVarB.g(gVar)) {
                            p pVar2 = s.f37025a;
                            i10 = i11;
                            if (i10 != s.e()) {
                            }
                            if (bVarB.g(gVar) || z) {
                                bVarB.q(gVar, 16, z);
                            }
                            bVarB.c(gVar);
                        }
                        i10 = i11;
                        bVarB.w(15, i10, gVar);
                        if (bVarB.g(gVar)) {
                            bVarB.q(gVar, 16, z);
                        } else {
                            bVarB.q(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    str4 = str5;
                    bVarB.m(gVar, 14, str4);
                    if (bVarB.g(gVar)) {
                        p pVar3 = s.f37025a;
                        i10 = i11;
                        if (i10 != s.e()) {
                        }
                        if (bVarB.g(gVar)) {
                            bVarB.q(gVar, 16, z);
                        } else {
                            bVarB.q(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i10 = i11;
                    bVarB.w(15, i10, gVar);
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str3 = str6;
                bVarB.m(gVar, 13, str3);
                if (bVarB.g(gVar)) {
                    p pVar4 = s.f37025a;
                    hVarG = s.g();
                    str4 = str5;
                    if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                    }
                    if (bVarB.g(gVar)) {
                        p pVar5 = s.f37025a;
                        i10 = i11;
                        if (i10 != s.e()) {
                        }
                        if (bVarB.g(gVar)) {
                            bVarB.q(gVar, 16, z);
                        } else {
                            bVarB.q(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i10 = i11;
                    bVarB.w(15, i10, gVar);
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str4 = str5;
                bVarB.m(gVar, 14, str4);
                if (bVarB.g(gVar)) {
                    p pVar6 = s.f37025a;
                    i10 = i11;
                    if (i10 != s.e()) {
                    }
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i10 = i11;
                bVarB.w(15, i10, gVar);
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str2 = str;
            bVarB.m(gVar, 12, str2);
            if (bVarB.g(gVar)) {
                hVarF = s.f(false);
                str3 = str6;
                if (!k.a(str3, hVarF.f17344a + "x" + hVarF.f17345b)) {
                }
                if (bVarB.g(gVar)) {
                    p pVar7 = s.f37025a;
                    hVarG = s.g();
                    str4 = str5;
                    if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                    }
                    if (bVarB.g(gVar)) {
                        p pVar8 = s.f37025a;
                        i10 = i11;
                        if (i10 != s.e()) {
                        }
                        if (bVarB.g(gVar)) {
                            bVarB.q(gVar, 16, z);
                        } else {
                            bVarB.q(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i10 = i11;
                    bVarB.w(15, i10, gVar);
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str4 = str5;
                bVarB.m(gVar, 14, str4);
                if (bVarB.g(gVar)) {
                    p pVar9 = s.f37025a;
                    i10 = i11;
                    if (i10 != s.e()) {
                    }
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i10 = i11;
                bVarB.w(15, i10, gVar);
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str3 = str6;
            bVarB.m(gVar, 13, str3);
            if (bVarB.g(gVar)) {
                p pVar10 = s.f37025a;
                hVarG = s.g();
                str4 = str5;
                if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                }
                if (bVarB.g(gVar)) {
                    p pVar11 = s.f37025a;
                    i10 = i11;
                    if (i10 != s.e()) {
                    }
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i10 = i11;
                bVarB.w(15, i10, gVar);
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str4 = str5;
            bVarB.m(gVar, 14, str4);
            if (bVarB.g(gVar)) {
                p pVar12 = s.f37025a;
                i10 = i11;
                if (i10 != s.e()) {
                }
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i10 = i11;
            bVarB.w(15, i10, gVar);
            if (bVarB.g(gVar)) {
                bVarB.q(gVar, 16, z);
            } else {
                bVarB.q(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str = str7;
        bVarB.m(gVar, 0, str19);
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 1, str18);
        } else {
            bVarB.m(gVar, 1, str18);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 2, str17);
        } else {
            bVarB.m(gVar, 2, str17);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 3, str16);
        } else {
            bVarB.m(gVar, 3, str16);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 4, str15);
        } else {
            bVarB.m(gVar, 4, str15);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 5, str14);
        } else {
            bVarB.m(gVar, 5, str14);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 6, str13);
        } else {
            value = p010aa.b.k.getValue();
            k.d(value, "getValue(...)");
            if (!k.a(str13, (String) value)) {
                bVarB.m(gVar, 6, str13);
            }
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 7, str12);
        } else {
            bVarB.m(gVar, 7, str12);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 8, str11);
        } else {
            bVarB.m(gVar, 8, str11);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 9, str10);
        } else {
            bVarB.m(gVar, 9, str10);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 10, str9);
        } else {
            bVarB.m(gVar, 10, str9);
        }
        if (bVarB.g(gVar)) {
            bVarB.m(gVar, 11, str8);
        } else {
            bVarB.m(gVar, 11, str8);
        }
        if (bVarB.g(gVar)) {
            str2 = str;
            if (!k.a(str2, (String) p010aa.b.f17331l.getValue())) {
            }
            if (bVarB.g(gVar)) {
                hVarF = s.f(false);
                str3 = str6;
                if (!k.a(str3, hVarF.f17344a + "x" + hVarF.f17345b)) {
                }
                if (bVarB.g(gVar)) {
                    p pVar13 = s.f37025a;
                    hVarG = s.g();
                    str4 = str5;
                    if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                    }
                    if (bVarB.g(gVar)) {
                        p pVar14 = s.f37025a;
                        i10 = i11;
                        if (i10 != s.e()) {
                        }
                        if (bVarB.g(gVar)) {
                            bVarB.q(gVar, 16, z);
                        } else {
                            bVarB.q(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i10 = i11;
                    bVarB.w(15, i10, gVar);
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str4 = str5;
                bVarB.m(gVar, 14, str4);
                if (bVarB.g(gVar)) {
                    p pVar15 = s.f37025a;
                    i10 = i11;
                    if (i10 != s.e()) {
                    }
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i10 = i11;
                bVarB.w(15, i10, gVar);
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str3 = str6;
            bVarB.m(gVar, 13, str3);
            if (bVarB.g(gVar)) {
                p pVar16 = s.f37025a;
                hVarG = s.g();
                str4 = str5;
                if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                }
                if (bVarB.g(gVar)) {
                    p pVar17 = s.f37025a;
                    i10 = i11;
                    if (i10 != s.e()) {
                    }
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i10 = i11;
                bVarB.w(15, i10, gVar);
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str4 = str5;
            bVarB.m(gVar, 14, str4);
            if (bVarB.g(gVar)) {
                p pVar18 = s.f37025a;
                i10 = i11;
                if (i10 != s.e()) {
                }
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i10 = i11;
            bVarB.w(15, i10, gVar);
            if (bVarB.g(gVar)) {
                bVarB.q(gVar, 16, z);
            } else {
                bVarB.q(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str2 = str;
        bVarB.m(gVar, 12, str2);
        if (bVarB.g(gVar)) {
            hVarF = s.f(false);
            str3 = str6;
            if (!k.a(str3, hVarF.f17344a + "x" + hVarF.f17345b)) {
            }
            if (bVarB.g(gVar)) {
                p pVar19 = s.f37025a;
                hVarG = s.g();
                str4 = str5;
                if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
                }
                if (bVarB.g(gVar)) {
                    p pVar110 = s.f37025a;
                    i10 = i11;
                    if (i10 != s.e()) {
                    }
                    if (bVarB.g(gVar)) {
                        bVarB.q(gVar, 16, z);
                    } else {
                        bVarB.q(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i10 = i11;
                bVarB.w(15, i10, gVar);
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str4 = str5;
            bVarB.m(gVar, 14, str4);
            if (bVarB.g(gVar)) {
                p pVar111 = s.f37025a;
                i10 = i11;
                if (i10 != s.e()) {
                }
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i10 = i11;
            bVarB.w(15, i10, gVar);
            if (bVarB.g(gVar)) {
                bVarB.q(gVar, 16, z);
            } else {
                bVarB.q(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str3 = str6;
        bVarB.m(gVar, 13, str3);
        if (bVarB.g(gVar)) {
            p pVar112 = s.f37025a;
            hVarG = s.g();
            str4 = str5;
            if (!k.a(str4, hVarG.f17344a + "x" + hVarG.f17345b)) {
            }
            if (bVarB.g(gVar)) {
                p pVar113 = s.f37025a;
                i10 = i11;
                if (i10 != s.e()) {
                }
                if (bVarB.g(gVar)) {
                    bVarB.q(gVar, 16, z);
                } else {
                    bVarB.q(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i10 = i11;
            bVarB.w(15, i10, gVar);
            if (bVarB.g(gVar)) {
                bVarB.q(gVar, 16, z);
            } else {
                bVarB.q(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str4 = str5;
        bVarB.m(gVar, 14, str4);
        if (bVarB.g(gVar)) {
            p pVar114 = s.f37025a;
            i10 = i11;
            if (i10 != s.e()) {
            }
            if (bVarB.g(gVar)) {
                bVarB.q(gVar, 16, z);
            } else {
                bVarB.q(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        i10 = i11;
        bVarB.w(15, i10, gVar);
        if (bVarB.g(gVar)) {
            bVarB.q(gVar, 16, z);
        } else {
            bVarB.q(gVar, 16, z);
        }
        bVarB.c(gVar);
    }
}
