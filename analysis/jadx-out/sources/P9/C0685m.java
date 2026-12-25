package P9;

import S8.C0747o;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.LockSystem;
import com.remote.proto.TaskManager;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.web.ui.normal.WebActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1443d2;
import p057dc.EnumC1494j;
import p057dc.EnumC1599u6;
import p057dc.U7;
import p113h9.EnumC1970b;
import p234q1.AbstractC2293f;
import p254r9.AbstractC2398g;
import p254r9.C2396e;

/* JADX INFO: renamed from: P9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0685m extends Qe.i implements Pe.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f11162i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0685m(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f11162i = i12;
    }

    /* JADX WARN: Code duplicated, block: B:326:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x013b A[LOOP:4: B:61:0x0105->B:72:0x013b, LOOP_END] */
    @Override // Pe.a
    public final Object invoke() {
        int i7;
        int i10;
        List list;
        int i11;
        ia.f fVar;
        char c10;
        int i12 = this.f11162i;
        int i13 = 8;
        int i14 = 2;
        int i15 = 3;
        Ee.e eVar = null;
        Ae.C c11 = Ae.C.f1672a;
        Object obj = this.f12309b;
        switch (i12) {
            case 0:
                ((C2396e) obj).f44916d.B().m(p113h9.l0.f37347a);
                return c11;
            case 1:
                ((C2396e) obj).f44916d.B().m(p113h9.p0.f37367a);
                return c11;
            case 2:
                ((p254r9.m) obj).f44954p.l(null);
                return c11;
            case 3:
                ((p254r9.m) obj).f44954p.l(null);
                return c11;
            case 4:
                p254r9.m mVar = (p254r9.m) obj;
                p113h9.Y y6 = mVar.f44945e;
                p158kf.Z z = mVar.f44950l;
                Integer num = (Integer) z.getValue();
                if (num != null) {
                    int iIntValue = num.intValue();
                    z.l(null);
                    new Qc.g(2, true, false).a();
                    D0.A a10 = new D0.A(mVar, ((Number) y6.f37163M1.f40419a.getValue()).intValue(), 9);
                    p102gc.a.a(new p115hc.b(false, null));
                    p158kf.Z z2 = y6.f37160L1;
                    z2.getClass();
                    z2.m(null, num);
                    y6.m();
                    EnumC1443d2 enumC1443d2 = EnumC1443d2.REASON_FPS_NOT_SUPPORT;
                    Ae.q qVar = p140ja.q.f39844a;
                    y6.s(enumC1443d2, Integer.valueOf(Math.min(p140ja.q.d(), iIntValue)), a10);
                    String str = ((EnumC1970b) y6.f37164N.f40419a.getValue()).f37291a;
                    EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
                    if (!str.equals("mode_casting")) {
                        p179m5.d.V(androidx.lifecycle.S.i(y6.f21129c), new D0.F(y6, iIntValue, null, 8));
                    }
                }
                return c11;
            case 5:
                ((p254r9.m) obj).f44950l.l(null);
                new Qc.g(2, false, false).a();
                return c11;
            case 6:
                p254r9.m mVar2 = (p254r9.m) obj;
                p158kf.Z z10 = mVar2.f44951m;
                Wc.j jVar = (Wc.j) z10.getValue();
                if (jVar != null) {
                    z10.l(null);
                    new Qc.g(4, true, false).a();
                    p155kc.f fVarD = mVar2.f44945e.D();
                    if (fVarD == null || !U3.f.G(fVarD, p155kc.a.j)) {
                        p102gc.a.a(new S8.O());
                    } else {
                        mVar2.l(jVar, true);
                    }
                }
                return c11;
            case 7:
                ((p254r9.m) obj).f44951m.l(null);
                new Qc.g(4, false, false).a();
                return c11;
            case 8:
                p254r9.m mVar3 = (p254r9.m) obj;
                p158kf.Z z11 = mVar3.f44952n;
                Boolean bool = Boolean.FALSE;
                z11.getClass();
                z11.m(null, bool);
                p113h9.Y y10 = mVar3.f44945e;
                C0702v c0702v = new C0702v(mVar3, i15);
                y10.getClass();
                y10.s(EnumC1443d2.REASON_MANUAL, null, c0702v);
                return c11;
            case 9:
                p158kf.Z z12 = ((p254r9.m) obj).f44952n;
                Boolean bool2 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool2);
                return c11;
            case 10:
                p254r9.m mVar4 = (p254r9.m) obj;
                C1528m6 c1528m6M = mVar4.m();
                new Qc.g(1, (c1528m6M != null ? c1528m6M.f32793m : null) == p057dc.N.ChooseType_FOLLOW_LOCAL, false).a();
                p158kf.Z z13 = mVar4.f44953o;
                Boolean bool3 = Boolean.FALSE;
                z13.getClass();
                z13.m(null, bool3);
                p113h9.Y y11 = mVar4.f44945e;
                p160l0.w wVar = new p160l0.w(23);
                C1528m6 c1528m6P = y11.k.A().p();
                if (c1528m6P != null && c1528m6P.f32789g == EnumC1599u6.ScreenType_Super) {
                    p102gc.a.a(new C0747o(true));
                    p102gc.a.a(new S8.p());
                    p104gf.D.F(androidx.lifecycle.S.i(y11.f21129c), null, null, new p087fc.a(y11, wVar, (Ee.e) null, 5), 3);
                }
                return c11;
            case 11:
                p158kf.Z z14 = ((p254r9.m) obj).f44953o;
                Boolean bool4 = Boolean.FALSE;
                z14.getClass();
                z14.m(null, bool4);
                return c11;
            case 12:
                p254r9.m mVar5 = (p254r9.m) obj;
                p113h9.Y y12 = mVar5.f44945e;
                C1528m6 c1528m6M2 = mVar5.m();
                if (c1528m6M2 != null) {
                    p057dc.N n4 = c1528m6M2.f32793m;
                    U7 u10 = c1528m6M2.f32788f;
                    if (u10 != null) {
                        List listP = y12.p(c1528m6M2);
                        List<Wc.j> list2 = listP;
                        ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                        for (Wc.j jVar2 : list2) {
                            int i16 = jVar2.f14512a;
                            Wc.k kVar = Wc.k.f14517a;
                            arrayList.add(i16 == 2 ? p055da.g.d("跟随当前显示屏 (%s)", p279t5.a.G(jVar2)) : i16 == 3 ? p055da.g.d("跟随被控端 (%s)", p279t5.a.G(jVar2)) : p279t5.a.G(jVar2));
                        }
                        if (n4 == p057dc.N.ChooseType_FOLLOW_LOCAL || n4 == p057dc.N.ChooseType_FOLLOW_REMOTE) {
                            Iterator it = listP.iterator();
                            i7 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i7 = -1;
                                } else if (n4 != p279t5.a.w((Wc.j) it.next())) {
                                    i7++;
                                }
                            }
                        } else {
                            i7 = -1;
                        }
                        if (i7 == -1) {
                            Iterator it2 = listP.iterator();
                            i10 = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    Wc.j jVar3 = (Wc.j) it2.next();
                                    if (u10.f32351f != jVar3.f14513b || u10.f32352g != jVar3.f14514c || u10.f32353h != jVar3.f14515d || u10.f32354i != jVar3.f14516e) {
                                        i10++;
                                    }
                                } else {
                                    i10 = -1;
                                }
                            }
                        } else {
                            i10 = i7;
                        }
                        int i17 = i10 == -1 ? 0 : i10;
                        p155kc.f fVarD2 = y12.D();
                        mVar5.f44944d.B().m(new p113h9.v0("分辨率", (fVarD2 == null || !fVarD2.d() || c1528m6M2.f32795o == EnumC1494j.BS_BUILTIN) ? false : true ? "因系统限制，非 Mac 内建屏部分分辨率无法设置。" : null, i17, arrayList, "result_resolution"));
                    }
                }
                return c11;
            case 13:
                p254r9.m mVar6 = (p254r9.m) obj;
                p155kc.f fVarD3 = mVar6.f44945e.D();
                if (fVarD3 == null || !U3.f.G(fVarD3, p155kc.a.f40362m)) {
                    p102gc.a.a(new S8.O());
                } else {
                    C1528m6 c1528m6M3 = mVar6.m();
                    if (c1528m6M3 != null) {
                        C1594u1 c1594u1 = c1528m6M3.k;
                        if (c1594u1 == null || (list = c1594u1.f32965f) == null || list.isEmpty()) {
                            list = null;
                        }
                        if (c1594u1 == null || list == null) {
                            Zd.h.j("被控端操作系统不支持设置，请升级至Win10及以上。", null, 30);
                        } else {
                            List listK = p279t5.a.K(c1594u1);
                            List list3 = listK;
                            ArrayList arrayList2 = new ArrayList(Be.n.h0(list3, 10));
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                int iIntValue2 = ((Number) it3.next()).intValue();
                                arrayList2.add(iIntValue2 == c1594u1.f32964e ? p055da.g.d("%s%% (推荐)", Integer.valueOf(iIntValue2)) : H.b.e(iIntValue2, "%"));
                            }
                            int iIndexOf = listK.indexOf(Integer.valueOf(c1594u1.f32963d));
                            mVar6.f44944d.B().m(new p113h9.v0("缩放", null, iIndexOf == -1 ? 0 : iIndexOf, arrayList2, "result_scale"));
                        }
                    }
                }
                return c11;
            case 14:
                p254r9.m mVar7 = (p254r9.m) obj;
                p113h9.H h5 = mVar7.f44944d;
                p113h9.Y y13 = mVar7.f44945e;
                p155kc.a aVarY = y13.Y();
                int i18 = aVarY == null ? -1 : AbstractC2398g.f44928a[aVarY.ordinal()];
                if (i18 == 1) {
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) y13.f37207c2.f40419a.getValue();
                    if (captureSettingSync != null) {
                        int iOrdinal = captureSettingSync.f28749l.ordinal();
                        h5.B().m(new p113h9.v0("方向", null, iOrdinal != 1 ? iOrdinal != 2 ? -1 : 1 : 0, p143je.c.N("横向", "纵向"), "result_orientation"));
                    }
                } else if (i18 != 2) {
                    p102gc.a.a(new S8.O());
                } else {
                    C1528m6 c1528m6M4 = mVar7.m();
                    if (c1528m6M4 != null) {
                        int iOrdinal2 = c1528m6M4.f32796p.ordinal();
                        if (iOrdinal2 == 1) {
                            i11 = 0;
                        } else if (iOrdinal2 != 2) {
                            i11 = iOrdinal2 != 3 ? -1 : 2;
                        } else {
                            i11 = 1;
                        }
                        h5.B().m(new p113h9.v0("方向", null, i11, p143je.c.N("横向", "纵向", "跟随本机方向"), "result_orientation_policy"));
                    }
                }
                return c11;
            case 15:
                p254r9.m mVar8 = (p254r9.m) obj;
                p155kc.f fVarD4 = mVar8.f44945e.D();
                if (fVarD4 == null || !U3.f.H(fVarD4, p155kc.a.f40348W)) {
                    p102gc.a.a(new S8.O());
                } else {
                    p158kf.Z z15 = mVar8.f44952n;
                    Boolean bool5 = Boolean.TRUE;
                    z15.getClass();
                    z15.m(null, bool5);
                }
                return c11;
            case 16:
                p158kf.Z z16 = ((p254r9.m) obj).f44953o;
                Boolean bool6 = Boolean.TRUE;
                z16.getClass();
                z16.m(null, bool6);
                return c11;
            case 17:
                ((p254r9.p) obj).getClass();
                return c11;
            case 18:
                p254r9.p pVar = (p254r9.p) obj;
                p158kf.Z z17 = pVar.k;
                Boolean bool7 = Boolean.FALSE;
                z17.getClass();
                z17.m(null, bool7);
                p104gf.D.F(androidx.lifecycle.S.i(pVar.f21129c), null, null, new p254r9.n(pVar, eVar, i14), 3);
                return c11;
            case 19:
                p158kf.Z z18 = ((p254r9.p) obj).k;
                Boolean bool8 = Boolean.FALSE;
                z18.getClass();
                z18.m(null, bool8);
                return c11;
            case 20:
                ((p183m9.b) obj).getClass();
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/app_gamepad_faq?type=android&direct=1", null, null, 30));
                return c11;
            case 21:
                ((p225p9.a) obj).getClass();
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/app_key_faq?type=android&direct=1", null, null, 30));
                return c11;
            case 22:
                ((p240q9.a) obj).getClass();
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/app_mouse_faq?type=android&direct=1", null, null, 30));
                return c11;
            case 23:
                ((p254r9.F) obj).f44900d.B().n();
                return c11;
            case 24:
                p254r9.H h7 = (p254r9.H) obj;
                h7.getClass();
                new Qc.d(17).a();
                p326wc.n nVarB = h7.f44904d.y().B();
                if (nVarB != null) {
                    nVarB.y(new LockSystem());
                }
                return c11;
            case 25:
                p254r9.H h10 = (p254r9.H) obj;
                h10.getClass();
                new Qc.d(20).a();
                p326wc.n nVarB2 = h10.f44904d.y().B();
                if (nVarB2 != null) {
                    nVarB2.y(new TaskManager());
                }
                return c11;
            case 26:
                ((BridgeWebActivity) obj).finish();
                return c11;
            case 27:
                ((BridgeWebActivity) obj).finish();
                return c11;
            case 28:
                ((WebActivity) obj).finish();
                return c11;
            default:
                X0.g gVar = (X0.g) obj;
                X.L l10 = gVar.f15434c;
                X.L l11 = gVar.f15435d;
                X0.l lVar = gVar.f15432a;
                X0.v vVar = lVar.f15449h;
                char c12 = 7;
                if (vVar == null) {
                    Object[] objArr = l11.f15319b;
                    long[] jArr = l11.f15318a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i19 = 0;
                        while (true) {
                            long j = jArr[i19];
                            if ((((~j) << c12) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i20 = 8 - ((~(i19 - length)) >>> 31);
                                int i21 = 0;
                                while (i21 < i20) {
                                    if ((j & 255) < 128) {
                                        ((X0.e) objArr[(i19 << 3) + i21]).e0(X0.u.f15471d);
                                    }
                                    j >>= i13;
                                    i21++;
                                    i13 = i13;
                                    c12 = c12;
                                }
                                c10 = c12;
                                if (i20 == i13) {
                                }
                            } else {
                                c10 = c12;
                            }
                            if (i19 != length) {
                                i19++;
                                c12 = c10;
                                i13 = 8;
                            }
                        }
                    }
                } else if (vVar.f12658n) {
                    if (l10.c(vVar)) {
                        vVar.V0();
                    }
                    X0.u uVarU0 = vVar.U0();
                    if (!vVar.f12647a.f12658n) {
                        p192n1.a.b("visitAncestors called on an unattached node");
                    }
                    S0.o oVar = vVar.f12647a;
                    p234q1.H hV = AbstractC2293f.v(vVar);
                    int i22 = 0;
                    while (hV != null) {
                        if ((((S0.o) hV.f43646E.f37935g).f12650d & 5120) != 0) {
                            while (oVar != null) {
                                int i23 = oVar.f12649c;
                                if ((i23 & 5120) != 0) {
                                    if ((i23 & 1024) != 0) {
                                        i22++;
                                    }
                                    if ((oVar instanceof X0.e) && l11.c(oVar)) {
                                        if (i22 <= 1) {
                                            ((X0.e) oVar).e0(uVarU0);
                                        } else {
                                            ((X0.e) oVar).e0(X0.u.f15469b);
                                        }
                                        l11.l(oVar);
                                    }
                                }
                                oVar = oVar.f12651e;
                            }
                        }
                        hV = hV.F();
                        oVar = (hV == null || (fVar = hV.f43646E) == null) ? null : (p234q1.w0) fVar.f37934f;
                    }
                    Object[] objArr2 = l11.f15319b;
                    long[] jArr2 = l11.f15318a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i24 = 0;
                        while (true) {
                            long j10 = jArr2[i24];
                            if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i25 = 8 - ((~(i24 - length2)) >>> 31);
                                for (int i26 = 0; i26 < i25; i26++) {
                                    if ((j10 & 255) < 128) {
                                        ((X0.e) objArr2[(i24 << 3) + i26]).e0(X0.u.f15471d);
                                    }
                                    j10 >>= 8;
                                }
                                if (i25 == 8) {
                                    if (i24 != length2) {
                                        i24++;
                                    }
                                }
                            } else if (i24 != length2) {
                                i24++;
                            }
                        }
                    }
                }
                if (lVar.f15449h == null || lVar.f15444c.U0() == X0.u.f15471d) {
                    lVar.e();
                }
                l10.b();
                l11.b();
                gVar.f15436e = false;
                return c11;
        }
    }
}
