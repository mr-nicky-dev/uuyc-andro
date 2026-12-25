package N9;

import S8.C0774o;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.LockSystem;
import com.remote.proto.TaskManager;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.web.ui.normal.WebActivity;
import com.remote.widget.dialog.AdaptiveFullScreenDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1253d2;
import p027bc.EnumC1304j;
import p027bc.EnumC1409u6;
import p027bc.U7;
import p068e9.C1790r4;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p236q1.AbstractC2284f;
import p242q9.AbstractC2311h;
import p242q9.C2309f;

/* JADX INFO: renamed from: N9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0628m extends Oe.i implements Ne.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f9914i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0628m(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f9914i = i13;
    }

    /* JADX WARN: Code duplicated, block: B:326:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x013b A[LOOP:4: B:61:0x0103->B:72:0x013b, LOOP_END] */
    @Override // Ne.a
    public final Object invoke() {
        int i10;
        int i11;
        List list;
        int i12;
        ga.f fVar;
        long j;
        int i13 = this.f9914i;
        int i14 = 8;
        int i15 = 2;
        int i16 = 3;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj = this.f11139b;
        switch (i13) {
            case 0:
                ((C2309f) obj).f43583d.B().n(p098g9.s0.f36620a);
                return a10;
            case 1:
                ((p242q9.m) obj).f43617p.l(null);
                return a10;
            case 2:
                ((p242q9.m) obj).f43617p.l(null);
                return a10;
            case 3:
                p242q9.m mVar = (p242q9.m) obj;
                C1939b0 c1939b0 = mVar.f43608e;
                p115hf.Z z = mVar.f43613l;
                Integer num = (Integer) z.getValue();
                if (num != null) {
                    int iIntValue = num.intValue();
                    z.l(null);
                    new Oc.g(1, true, false).a();
                    D0.A a11 = new D0.A(mVar, ((Number) c1939b0.f36416M1.f37071a.getValue()).intValue(), 9);
                    p071ec.a.a(new p085fc.b(false, null));
                    p115hf.Z z2 = c1939b0.f36413L1;
                    z2.getClass();
                    z2.m(null, num);
                    c1939b0.n();
                    EnumC1253d2 enumC1253d2 = EnumC1253d2.REASON_FPS_NOT_SUPPORT;
                    p357ye.p pVar = p111ha.s.f37025a;
                    c1939b0.t(enumC1253d2, Integer.valueOf(Math.min(p111ha.s.d(), iIntValue)), a11);
                    String str = ((EnumC1938b) c1939b0.f36417N.f37071a.getValue()).f36390a;
                    EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
                    if (!str.equals("mode_casting")) {
                        p114he.c.G(androidx.lifecycle.S.i(c1939b0.f16613c), new D0.F(c1939b0, iIntValue, null, 8));
                    }
                }
                return a10;
            case 4:
                ((p242q9.m) obj).f43613l.l(null);
                new Oc.g(1, false, false).a();
                return a10;
            case 5:
                p242q9.m mVar2 = (p242q9.m) obj;
                p115hf.Z z10 = mVar2.f43614m;
                Uc.i iVar = (Uc.i) z10.getValue();
                if (iVar != null) {
                    z10.l(null);
                    new Oc.g(3, true, false).a();
                    p129ic.f fVarD = mVar2.f43608e.D();
                    if (fVarD == null || !p179m5.a.H(fVarD, p129ic.a.j)) {
                        p071ec.a.a(new S8.O());
                    } else {
                        mVar2.m(iVar, true);
                    }
                }
                return a10;
            case 6:
                ((p242q9.m) obj).f43614m.l(null);
                new Oc.g(3, false, false).a();
                return a10;
            case 7:
                p242q9.m mVar3 = (p242q9.m) obj;
                p115hf.Z z11 = mVar3.f43615n;
                Boolean bool = Boolean.FALSE;
                z11.getClass();
                z11.m(null, bool);
                C1939b0 c1939b1 = mVar3.f43608e;
                C0643u c0643u = new C0643u(mVar3, i16);
                c1939b1.getClass();
                c1939b1.t(EnumC1253d2.REASON_MANUAL, null, c0643u);
                return a10;
            case 8:
                p115hf.Z z12 = ((p242q9.m) obj).f43615n;
                Boolean bool2 = Boolean.FALSE;
                z12.getClass();
                z12.m(null, bool2);
                return a10;
            case 9:
                p242q9.m mVar4 = (p242q9.m) obj;
                C1338m6 c1338m6N = mVar4.n();
                new Oc.g(0, (c1338m6N != null ? c1338m6N.f21569m : null) == p027bc.N.ChooseType_FOLLOW_LOCAL, false).a();
                p115hf.Z z13 = mVar4.f43616o;
                Boolean bool3 = Boolean.FALSE;
                z13.getClass();
                z13.m(null, bool3);
                C1939b0 c1939b2 = mVar4.f43608e;
                p155kb.v0 v0Var = new p155kb.v0(11);
                C1338m6 c1338m6Q = c1939b2.k.A().q();
                if (c1338m6Q != null && c1338m6Q.f21565g == EnumC1409u6.ScreenType_Super) {
                    p071ec.a.a(new C0774o(true));
                    p071ec.a.a(new S8.p());
                    ef.D.F(androidx.lifecycle.S.i(c1939b2.f16613c), null, null, new C1790r4(c1939b2, v0Var, null, 13), 3);
                }
                return a10;
            case 10:
                p115hf.Z z14 = ((p242q9.m) obj).f43616o;
                Boolean bool4 = Boolean.FALSE;
                z14.getClass();
                z14.m(null, bool4);
                return a10;
            case 11:
                p242q9.m mVar5 = (p242q9.m) obj;
                C1939b0 c1939b3 = mVar5.f43608e;
                C1338m6 c1338m6N2 = mVar5.n();
                if (c1338m6N2 != null) {
                    p027bc.N n4 = c1338m6N2.f21569m;
                    U7 u10 = c1338m6N2.f21564f;
                    if (u10 != null) {
                        List listQ = c1939b3.q(c1338m6N2);
                        List<Uc.i> list2 = listQ;
                        ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                        for (Uc.i iVar2 : list2) {
                            int i17 = iVar2.f13631a;
                            Uc.j jVar = Uc.j.f13636a;
                            arrayList.add(i17 == 2 ? p025ba.g.d("跟随当前显示屏 (%s)", p223p4.g.G(iVar2)) : i17 == 3 ? p025ba.g.d("跟随被控端 (%s)", p223p4.g.G(iVar2)) : p223p4.g.G(iVar2));
                        }
                        if (n4 == p027bc.N.ChooseType_FOLLOW_LOCAL || n4 == p027bc.N.ChooseType_FOLLOW_REMOTE) {
                            Iterator it = listQ.iterator();
                            i10 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i10 = -1;
                                } else if (n4 != p223p4.g.u((Uc.i) it.next())) {
                                    i10++;
                                }
                            }
                        } else {
                            i10 = -1;
                        }
                        if (i10 == -1) {
                            Iterator it2 = listQ.iterator();
                            i11 = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    Uc.i iVar3 = (Uc.i) it2.next();
                                    if (u10.f21127f != iVar3.f13632b || u10.f21128g != iVar3.f13633c || u10.f21129h != iVar3.f13634d || u10.f21130i != iVar3.f13635e) {
                                        i11++;
                                    }
                                } else {
                                    i11 = -1;
                                }
                            }
                        } else {
                            i11 = i10;
                        }
                        int i18 = i11 == -1 ? 0 : i11;
                        p129ic.f fVarD2 = c1939b3.D();
                        mVar5.f43607d.B().n(new p098g9.y0("分辨率", (fVarD2 == null || !fVarD2.d() || c1338m6N2.f21571o == EnumC1304j.BS_BUILTIN) ? false : true ? "因系统限制，非 Mac 内建屏部分分辨率无法设置。" : null, i18, arrayList, "result_resolution"));
                    }
                }
                return a10;
            case 12:
                p242q9.m mVar6 = (p242q9.m) obj;
                p129ic.f fVarD3 = mVar6.f43608e.D();
                if (fVarD3 == null || !p179m5.a.H(fVarD3, p129ic.a.f37676m)) {
                    p071ec.a.a(new S8.O());
                } else {
                    C1338m6 c1338m6N3 = mVar6.n();
                    if (c1338m6N3 != null) {
                        C1404u1 c1404u1 = c1338m6N3.k;
                        if (c1404u1 == null || (list = c1404u1.f21741f) == null || list.isEmpty()) {
                            list = null;
                        }
                        if (c1404u1 == null || list == null) {
                            Xd.h.j("被控端操作系统不支持设置，请升级至Win10及以上。", null, 30);
                        } else {
                            List listA0 = p179m5.a.a0(c1404u1);
                            List list3 = listA0;
                            ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list3, 10));
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                int iIntValue2 = ((Number) it3.next()).intValue();
                                arrayList2.add(iIntValue2 == c1404u1.f21740e ? p025ba.g.d("%s%% (推荐)", Integer.valueOf(iIntValue2)) : H.b.e(iIntValue2, "%"));
                            }
                            int iIndexOf = listA0.indexOf(Integer.valueOf(c1404u1.f21739d));
                            mVar6.f43607d.B().n(new p098g9.y0("缩放", null, iIndexOf == -1 ? 0 : iIndexOf, arrayList2, "result_scale"));
                        }
                    }
                }
                return a10;
            case 13:
                p242q9.m mVar7 = (p242q9.m) obj;
                p098g9.J j10 = mVar7.f43607d;
                C1939b0 c1939b4 = mVar7.f43608e;
                p129ic.a aVarY = c1939b4.Y();
                int i19 = aVarY == null ? -1 : AbstractC2311h.f43595a[aVarY.ordinal()];
                if (i19 == 1) {
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) c1939b4.f36459c2.f37071a.getValue();
                    if (captureSettingSync != null) {
                        int iOrdinal = captureSettingSync.f29534l.ordinal();
                        j10.B().n(new p098g9.y0("方向", null, iOrdinal != 1 ? iOrdinal != 2 ? -1 : 1 : 0, D5.a.N("横向", "纵向"), "result_orientation"));
                    }
                } else if (i19 != 2) {
                    p071ec.a.a(new S8.O());
                } else {
                    C1338m6 c1338m6N4 = mVar7.n();
                    if (c1338m6N4 != null) {
                        int iOrdinal2 = c1338m6N4.f21572p.ordinal();
                        if (iOrdinal2 == 1) {
                            i12 = 0;
                        } else if (iOrdinal2 != 2) {
                            i12 = iOrdinal2 != 3 ? -1 : 2;
                        } else {
                            i12 = 1;
                        }
                        j10.B().n(new p098g9.y0("方向", null, i12, D5.a.N("横向", "纵向", "跟随本机方向"), "result_orientation_policy"));
                    }
                }
                return a10;
            case 14:
                p242q9.m mVar8 = (p242q9.m) obj;
                p129ic.f fVarD4 = mVar8.f43608e.D();
                if (fVarD4 == null || !p179m5.a.I(fVarD4, p129ic.a.f37662W)) {
                    p071ec.a.a(new S8.O());
                } else {
                    p115hf.Z z15 = mVar8.f43615n;
                    Boolean bool5 = Boolean.TRUE;
                    z15.getClass();
                    z15.m(null, bool5);
                }
                return a10;
            case 15:
                p115hf.Z z16 = ((p242q9.m) obj).f43616o;
                Boolean bool6 = Boolean.TRUE;
                z16.getClass();
                z16.m(null, bool6);
                return a10;
            case 16:
                ((p242q9.p) obj).getClass();
                return a10;
            case 17:
                p242q9.p pVar2 = (p242q9.p) obj;
                p115hf.Z z17 = pVar2.k;
                Boolean bool7 = Boolean.FALSE;
                z17.getClass();
                z17.m(null, bool7);
                ef.D.F(androidx.lifecycle.S.i(pVar2.f16613c), null, null, new p242q9.n(pVar2, dVar, i15), 3);
                return a10;
            case 18:
                p115hf.Z z18 = ((p242q9.p) obj).k;
                Boolean bool8 = Boolean.FALSE;
                z18.getClass();
                z18.m(null, bool8);
                return a10;
            case 19:
                ((p169l9.b) obj).getClass();
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new G7.e("https://adl.netease.com/d/g/uuremote/c/app_gamepad_faq?type=android&direct=1", null, null, 30));
                return a10;
            case 20:
                ((p211o9.a) obj).getClass();
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new G7.e("https://adl.netease.com/d/g/uuremote/c/app_key_faq?type=android&direct=1", null, null, 30));
                return a10;
            case 21:
                ((p227p9.a) obj).getClass();
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new G7.e("https://adl.netease.com/d/g/uuremote/c/app_mouse_faq?type=android&direct=1", null, null, 30));
                return a10;
            case 22:
                ((p242q9.F) obj).f43565d.B().o();
                return a10;
            case 23:
                p242q9.H h5 = (p242q9.H) obj;
                h5.getClass();
                new Oc.d(17).a();
                p299uc.p pVarB = h5.f43569d.y().B();
                if (pVarB != null) {
                    pVarB.y(new LockSystem());
                }
                return a10;
            case 24:
                p242q9.H h7 = (p242q9.H) obj;
                h7.getClass();
                new Oc.d(20).a();
                p299uc.p pVarB2 = h7.f43569d.y().B();
                if (pVarB2 != null) {
                    pVarB2.y(new TaskManager());
                }
                return a10;
            case 25:
                ((BridgeWebActivity) obj).finish();
                return a10;
            case 26:
                ((BridgeWebActivity) obj).finish();
                return a10;
            case 27:
                ((WebActivity) obj).finish();
                return a10;
            case 28:
                ((AdaptiveFullScreenDialog) obj).h();
                return a10;
            default:
                X0.g gVar = (X0.g) obj;
                X.L l10 = gVar.f15175c;
                X.L l11 = gVar.f15176d;
                X0.l lVar = gVar.f15173a;
                X0.v vVar = lVar.f15190h;
                long j11 = 255;
                if (vVar == null) {
                    Object[] objArr = l11.f15060b;
                    long[] jArr = l11.f15059a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i20 = 0;
                        while (true) {
                            long j12 = jArr[i20];
                            long[] jArr2 = jArr;
                            if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i21 = 8 - ((~(i20 - length)) >>> 31);
                                int i22 = 0;
                                while (i22 < i21) {
                                    if ((j12 & j11) < 128) {
                                        ((X0.e) objArr[(i20 << 3) + i22]).e0(X0.u.f15212d);
                                    }
                                    j12 >>= 8;
                                    i22++;
                                    j11 = j11;
                                }
                                j = j11;
                                if (i21 == 8) {
                                }
                            } else {
                                j = j11;
                            }
                            if (i20 != length) {
                                i20++;
                                jArr = jArr2;
                                j11 = j;
                            }
                        }
                    }
                } else if (vVar.f12611n) {
                    if (l10.c(vVar)) {
                        vVar.V0();
                    }
                    X0.u uVarU0 = vVar.U0();
                    if (!vVar.f12600a.f12611n) {
                        p190n1.a.b("visitAncestors called on an unattached node");
                    }
                    S0.o oVar = vVar.f12600a;
                    p236q1.H hV = AbstractC2284f.v(vVar);
                    int i23 = 0;
                    while (hV != null) {
                        if ((((S0.o) hV.f43173E.f36685g).f12603d & 5120) != 0) {
                            while (oVar != null) {
                                int i24 = oVar.f12602c;
                                if ((i24 & 5120) != 0) {
                                    if ((i24 & 1024) != 0) {
                                        i23++;
                                    }
                                    if ((oVar instanceof X0.e) && l11.c(oVar)) {
                                        if (i23 <= 1) {
                                            ((X0.e) oVar).e0(uVarU0);
                                        } else {
                                            ((X0.e) oVar).e0(X0.u.f15210b);
                                        }
                                        l11.l(oVar);
                                    }
                                }
                                oVar = oVar.f12604e;
                            }
                        }
                        hV = hV.F();
                        oVar = (hV == null || (fVar = hV.f43173E) == null) ? null : (p236q1.w0) fVar.f36684f;
                    }
                    Object[] objArr2 = l11.f15060b;
                    long[] jArr3 = l11.f15059a;
                    int length2 = jArr3.length - 2;
                    if (length2 >= 0) {
                        int i25 = 0;
                        while (true) {
                            long j13 = jArr3[i25];
                            if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i26 = 8 - ((~(i25 - length2)) >>> 31);
                                int i27 = 0;
                                while (i27 < i26) {
                                    if ((j13 & 255) < 128) {
                                        ((X0.e) objArr2[(i25 << 3) + i27]).e0(X0.u.f15212d);
                                    }
                                    j13 >>= i14;
                                    i27++;
                                    i14 = i14;
                                }
                                if (i26 == i14) {
                                    if (i25 != length2) {
                                        i25++;
                                        i14 = 8;
                                    }
                                }
                            } else if (i25 != length2) {
                                i25++;
                                i14 = 8;
                            }
                        }
                    }
                }
                if (lVar.f15190h == null || lVar.f15185c.U0() == X0.u.f15212d) {
                    lVar.e();
                }
                l10.b();
                l11.b();
                gVar.f15177e = false;
                return a10;
        }
    }
}
