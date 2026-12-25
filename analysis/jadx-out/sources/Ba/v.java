package Ba;

import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import com.huawei.hms.adapter.internal.CommonCode;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f2500a;
    private static final Af.g descriptor;

    static {
        v vVar = new v();
        f2500a = vVar;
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

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, i0Var, Cf.H.f3852a, C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        int i7;
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iG = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        String strK6 = null;
        String strK7 = null;
        String strK8 = null;
        String strK9 = null;
        String strK10 = null;
        String strK11 = null;
        String strK12 = null;
        String strK13 = null;
        String strK14 = null;
        String strK15 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i10 |= 1;
                    continue;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i10 |= 2;
                    continue;
                case 2:
                    strK3 = aVarB.k(gVar, 2);
                    i10 |= 4;
                    continue;
                case 3:
                    strK4 = aVarB.k(gVar, 3);
                    i10 |= 8;
                    continue;
                case 4:
                    strK5 = aVarB.k(gVar, 4);
                    i10 |= 16;
                    continue;
                case 5:
                    strK6 = aVarB.k(gVar, 5);
                    i10 |= 32;
                    continue;
                case 6:
                    strK7 = aVarB.k(gVar, 6);
                    i10 |= 64;
                    continue;
                case 7:
                    strK8 = aVarB.k(gVar, 7);
                    i10 |= 128;
                    continue;
                case 8:
                    strK9 = aVarB.k(gVar, 8);
                    i10 |= 256;
                    continue;
                case 9:
                    strK10 = aVarB.k(gVar, 9);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    continue;
                case 10:
                    strK11 = aVarB.k(gVar, 10);
                    i10 |= 1024;
                    continue;
                case 11:
                    strK12 = aVarB.k(gVar, 11);
                    i10 |= 2048;
                    continue;
                case 12:
                    strK13 = aVarB.k(gVar, 12);
                    i10 |= 4096;
                    continue;
                case 13:
                    strK14 = aVarB.k(gVar, 13);
                    i10 |= 8192;
                    continue;
                case 14:
                    strK15 = aVarB.k(gVar, 14);
                    i10 |= 16384;
                    continue;
                case 15:
                    iG = aVarB.g(gVar, 15);
                    i7 = 32768;
                    break;
                case 16:
                    zQ = aVarB.q(gVar, 16);
                    i7 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    break;
                default:
                    throw new Ef.q(iU);
            }
            i10 |= i7;
        }
        aVarB.c(gVar);
        return new x(i10, strK, strK2, strK3, strK4, strK5, strK6, strK7, strK8, strK9, strK10, strK11, strK12, strK13, strK14, strK15, iG, zQ);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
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
    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        String str;
        String str2;
        p042ca.h hVarF;
        String str3;
        p042ca.h hVarG;
        String str4;
        int i7;
        Object value;
        x xVar = (x) obj;
        Qe.k.e(xVar, "value");
        boolean z = xVar.f2515q;
        int i10 = xVar.f2514p;
        String str5 = xVar.f2513o;
        String str6 = xVar.f2512n;
        String str7 = xVar.f2511m;
        String str8 = xVar.f2510l;
        String str9 = xVar.k;
        String str10 = xVar.j;
        String str11 = xVar.f2509i;
        String str12 = xVar.f2508h;
        String str13 = xVar.f2507g;
        String str14 = xVar.f2506f;
        String str15 = xVar.f2505e;
        String str16 = xVar.f2504d;
        String str17 = xVar.f2503c;
        String str18 = xVar.f2502b;
        String str19 = xVar.f2501a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (!bVarB.p(gVar)) {
            str = str7;
            if (!Qe.k.a(str19, p042ca.c.a().concat(p042ca.c.d()))) {
            }
            if (bVarB.p(gVar) || !Qe.k.a(str18, p140ja.i.a())) {
                bVarB.k(gVar, 1, str18);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str17, p140ja.i.d())) {
                bVarB.k(gVar, 2, str17);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str16, String.valueOf(p042ca.c.f()))) {
                bVarB.k(gVar, 3, str16);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str15, "")) {
                bVarB.k(gVar, 4, str15);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str14, (String) p140ja.i.f39823b.getValue())) {
                bVarB.k(gVar, 5, str14);
            }
            if (bVarB.p(gVar)) {
                bVarB.k(gVar, 6, str13);
            } else {
                value = p042ca.c.k.getValue();
                Qe.k.d(value, "getValue(...)");
                if (!Qe.k.a(str13, (String) value)) {
                    bVarB.k(gVar, 6, str13);
                }
            }
            if (bVarB.p(gVar) || !Qe.k.a(str12, p042ca.c.a())) {
                bVarB.k(gVar, 7, str12);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str11, p042ca.c.c())) {
                bVarB.k(gVar, 8, str11);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str10, p042ca.c.d())) {
                bVarB.k(gVar, 9, str10);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str9, p042ca.c.e())) {
                bVarB.k(gVar, 10, str9);
            }
            if (bVarB.p(gVar) || !Qe.k.a(str8, p042ca.c.b())) {
                bVarB.k(gVar, 11, str8);
            }
            if (bVarB.p(gVar)) {
                str2 = str;
                if (!Qe.k.a(str2, (String) p042ca.c.f21792l.getValue())) {
                }
                if (bVarB.p(gVar)) {
                    hVarF = p140ja.q.f(false);
                    str3 = str6;
                    if (!Qe.k.a(str3, hVarF.f21804a + "x" + hVarF.f21805b)) {
                    }
                    if (bVarB.p(gVar)) {
                        Ae.q qVar = p140ja.q.f39844a;
                        hVarG = p140ja.q.g();
                        str4 = str5;
                        if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                        }
                        if (bVarB.p(gVar)) {
                            Ae.q qVar2 = p140ja.q.f39844a;
                            i7 = i10;
                            if (i7 != p140ja.q.e()) {
                            }
                            if (bVarB.p(gVar) || z) {
                                bVarB.w(gVar, 16, z);
                            }
                            bVarB.c(gVar);
                        }
                        i7 = i10;
                        bVarB.C(15, i7, gVar);
                        if (bVarB.p(gVar)) {
                            bVarB.w(gVar, 16, z);
                        } else {
                            bVarB.w(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    str4 = str5;
                    bVarB.k(gVar, 14, str4);
                    if (bVarB.p(gVar)) {
                        Ae.q qVar3 = p140ja.q.f39844a;
                        i7 = i10;
                        if (i7 != p140ja.q.e()) {
                        }
                        if (bVarB.p(gVar)) {
                            bVarB.w(gVar, 16, z);
                        } else {
                            bVarB.w(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i7 = i10;
                    bVarB.C(15, i7, gVar);
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str3 = str6;
                bVarB.k(gVar, 13, str3);
                if (bVarB.p(gVar)) {
                    Ae.q qVar4 = p140ja.q.f39844a;
                    hVarG = p140ja.q.g();
                    str4 = str5;
                    if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                    }
                    if (bVarB.p(gVar)) {
                        Ae.q qVar5 = p140ja.q.f39844a;
                        i7 = i10;
                        if (i7 != p140ja.q.e()) {
                        }
                        if (bVarB.p(gVar)) {
                            bVarB.w(gVar, 16, z);
                        } else {
                            bVarB.w(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i7 = i10;
                    bVarB.C(15, i7, gVar);
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str4 = str5;
                bVarB.k(gVar, 14, str4);
                if (bVarB.p(gVar)) {
                    Ae.q qVar6 = p140ja.q.f39844a;
                    i7 = i10;
                    if (i7 != p140ja.q.e()) {
                    }
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i7 = i10;
                bVarB.C(15, i7, gVar);
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str2 = str;
            bVarB.k(gVar, 12, str2);
            if (bVarB.p(gVar)) {
                hVarF = p140ja.q.f(false);
                str3 = str6;
                if (!Qe.k.a(str3, hVarF.f21804a + "x" + hVarF.f21805b)) {
                }
                if (bVarB.p(gVar)) {
                    Ae.q qVar7 = p140ja.q.f39844a;
                    hVarG = p140ja.q.g();
                    str4 = str5;
                    if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                    }
                    if (bVarB.p(gVar)) {
                        Ae.q qVar8 = p140ja.q.f39844a;
                        i7 = i10;
                        if (i7 != p140ja.q.e()) {
                        }
                        if (bVarB.p(gVar)) {
                            bVarB.w(gVar, 16, z);
                        } else {
                            bVarB.w(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i7 = i10;
                    bVarB.C(15, i7, gVar);
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str4 = str5;
                bVarB.k(gVar, 14, str4);
                if (bVarB.p(gVar)) {
                    Ae.q qVar9 = p140ja.q.f39844a;
                    i7 = i10;
                    if (i7 != p140ja.q.e()) {
                    }
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i7 = i10;
                bVarB.C(15, i7, gVar);
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str3 = str6;
            bVarB.k(gVar, 13, str3);
            if (bVarB.p(gVar)) {
                Ae.q qVar10 = p140ja.q.f39844a;
                hVarG = p140ja.q.g();
                str4 = str5;
                if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                }
                if (bVarB.p(gVar)) {
                    Ae.q qVar11 = p140ja.q.f39844a;
                    i7 = i10;
                    if (i7 != p140ja.q.e()) {
                    }
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i7 = i10;
                bVarB.C(15, i7, gVar);
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str4 = str5;
            bVarB.k(gVar, 14, str4);
            if (bVarB.p(gVar)) {
                Ae.q qVar12 = p140ja.q.f39844a;
                i7 = i10;
                if (i7 != p140ja.q.e()) {
                }
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i7 = i10;
            bVarB.C(15, i7, gVar);
            if (bVarB.p(gVar)) {
                bVarB.w(gVar, 16, z);
            } else {
                bVarB.w(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str = str7;
        bVarB.k(gVar, 0, str19);
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 1, str18);
        } else {
            bVarB.k(gVar, 1, str18);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 2, str17);
        } else {
            bVarB.k(gVar, 2, str17);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 3, str16);
        } else {
            bVarB.k(gVar, 3, str16);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 4, str15);
        } else {
            bVarB.k(gVar, 4, str15);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 5, str14);
        } else {
            bVarB.k(gVar, 5, str14);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 6, str13);
        } else {
            value = p042ca.c.k.getValue();
            Qe.k.d(value, "getValue(...)");
            if (!Qe.k.a(str13, (String) value)) {
                bVarB.k(gVar, 6, str13);
            }
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 7, str12);
        } else {
            bVarB.k(gVar, 7, str12);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 8, str11);
        } else {
            bVarB.k(gVar, 8, str11);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 9, str10);
        } else {
            bVarB.k(gVar, 9, str10);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 10, str9);
        } else {
            bVarB.k(gVar, 10, str9);
        }
        if (bVarB.p(gVar)) {
            bVarB.k(gVar, 11, str8);
        } else {
            bVarB.k(gVar, 11, str8);
        }
        if (bVarB.p(gVar)) {
            str2 = str;
            if (!Qe.k.a(str2, (String) p042ca.c.f21792l.getValue())) {
            }
            if (bVarB.p(gVar)) {
                hVarF = p140ja.q.f(false);
                str3 = str6;
                if (!Qe.k.a(str3, hVarF.f21804a + "x" + hVarF.f21805b)) {
                }
                if (bVarB.p(gVar)) {
                    Ae.q qVar13 = p140ja.q.f39844a;
                    hVarG = p140ja.q.g();
                    str4 = str5;
                    if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                    }
                    if (bVarB.p(gVar)) {
                        Ae.q qVar14 = p140ja.q.f39844a;
                        i7 = i10;
                        if (i7 != p140ja.q.e()) {
                        }
                        if (bVarB.p(gVar)) {
                            bVarB.w(gVar, 16, z);
                        } else {
                            bVarB.w(gVar, 16, z);
                        }
                        bVarB.c(gVar);
                    }
                    i7 = i10;
                    bVarB.C(15, i7, gVar);
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                str4 = str5;
                bVarB.k(gVar, 14, str4);
                if (bVarB.p(gVar)) {
                    Ae.q qVar15 = p140ja.q.f39844a;
                    i7 = i10;
                    if (i7 != p140ja.q.e()) {
                    }
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i7 = i10;
                bVarB.C(15, i7, gVar);
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str3 = str6;
            bVarB.k(gVar, 13, str3);
            if (bVarB.p(gVar)) {
                Ae.q qVar16 = p140ja.q.f39844a;
                hVarG = p140ja.q.g();
                str4 = str5;
                if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                }
                if (bVarB.p(gVar)) {
                    Ae.q qVar17 = p140ja.q.f39844a;
                    i7 = i10;
                    if (i7 != p140ja.q.e()) {
                    }
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i7 = i10;
                bVarB.C(15, i7, gVar);
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str4 = str5;
            bVarB.k(gVar, 14, str4);
            if (bVarB.p(gVar)) {
                Ae.q qVar18 = p140ja.q.f39844a;
                i7 = i10;
                if (i7 != p140ja.q.e()) {
                }
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i7 = i10;
            bVarB.C(15, i7, gVar);
            if (bVarB.p(gVar)) {
                bVarB.w(gVar, 16, z);
            } else {
                bVarB.w(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str2 = str;
        bVarB.k(gVar, 12, str2);
        if (bVarB.p(gVar)) {
            hVarF = p140ja.q.f(false);
            str3 = str6;
            if (!Qe.k.a(str3, hVarF.f21804a + "x" + hVarF.f21805b)) {
            }
            if (bVarB.p(gVar)) {
                Ae.q qVar19 = p140ja.q.f39844a;
                hVarG = p140ja.q.g();
                str4 = str5;
                if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
                }
                if (bVarB.p(gVar)) {
                    Ae.q qVar110 = p140ja.q.f39844a;
                    i7 = i10;
                    if (i7 != p140ja.q.e()) {
                    }
                    if (bVarB.p(gVar)) {
                        bVarB.w(gVar, 16, z);
                    } else {
                        bVarB.w(gVar, 16, z);
                    }
                    bVarB.c(gVar);
                }
                i7 = i10;
                bVarB.C(15, i7, gVar);
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            str4 = str5;
            bVarB.k(gVar, 14, str4);
            if (bVarB.p(gVar)) {
                Ae.q qVar111 = p140ja.q.f39844a;
                i7 = i10;
                if (i7 != p140ja.q.e()) {
                }
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i7 = i10;
            bVarB.C(15, i7, gVar);
            if (bVarB.p(gVar)) {
                bVarB.w(gVar, 16, z);
            } else {
                bVarB.w(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str3 = str6;
        bVarB.k(gVar, 13, str3);
        if (bVarB.p(gVar)) {
            Ae.q qVar112 = p140ja.q.f39844a;
            hVarG = p140ja.q.g();
            str4 = str5;
            if (!Qe.k.a(str4, hVarG.f21804a + "x" + hVarG.f21805b)) {
            }
            if (bVarB.p(gVar)) {
                Ae.q qVar113 = p140ja.q.f39844a;
                i7 = i10;
                if (i7 != p140ja.q.e()) {
                }
                if (bVarB.p(gVar)) {
                    bVarB.w(gVar, 16, z);
                } else {
                    bVarB.w(gVar, 16, z);
                }
                bVarB.c(gVar);
            }
            i7 = i10;
            bVarB.C(15, i7, gVar);
            if (bVarB.p(gVar)) {
                bVarB.w(gVar, 16, z);
            } else {
                bVarB.w(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        str4 = str5;
        bVarB.k(gVar, 14, str4);
        if (bVarB.p(gVar)) {
            Ae.q qVar114 = p140ja.q.f39844a;
            i7 = i10;
            if (i7 != p140ja.q.e()) {
            }
            if (bVarB.p(gVar)) {
                bVarB.w(gVar, 16, z);
            } else {
                bVarB.w(gVar, 16, z);
            }
            bVarB.c(gVar);
        }
        i7 = i10;
        bVarB.C(15, i7, gVar);
        if (bVarB.p(gVar)) {
            bVarB.w(gVar, 16, z);
        } else {
            bVarB.w(gVar, 16, z);
        }
        bVarB.c(gVar);
    }
}
