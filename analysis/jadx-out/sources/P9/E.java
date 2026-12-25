package P9;

import A0.AbstractC0055b;
import B1.C0107g;
import C9.C0227q0;
import G1.C0528a;
import G8.C0540j;
import S8.C0741i;
import Wa.AbstractC0847o;
import Wa.C0833a;
import Wa.C0834b;
import Wa.C0835c;
import Wa.C0836d;
import Wa.C0856y;
import Wa.C0857z;
import Wa.EnumC0837e;
import android.net.Uri;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.C1252x;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.proto.MultiTouchEvent;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.List;
import p032c0.AbstractC1261f;
import p032c0.C1259d;
import p057dc.C1528m6;
import p057dc.EnumC1538n7;
import p057dc.EnumC1599u6;
import p085f9.A4;
import p085f9.C1733b3;
import p085f9.C1738c1;
import p085f9.L2;
import p085f9.Q4;
import p085f9.R1;
import p085f9.T1;
import p085f9.V4;
import p085f9.W4;
import p085f9.X4;
import p104gf.AbstractC1952k0;
import p104gf.AbstractC1966x;
import p113h9.EnumC1970b;
import p248r0.C2328h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f10932i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f10932i = i12;
    }

    private final Object e(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        V4 v5 = (V4) this.f12309b;
        p158kf.Z z = v5.k;
        Object objA0 = Be.m.A0(iIntValue, ((W4) z.getValue()).f35439f);
        Q4 q7 = objA0 instanceof Q4 ? (Q4) objA0 : null;
        if (q7 != null) {
            int iOrdinal = q7.f35297a.ordinal();
            if (iOrdinal == 1 || iOrdinal == 2) {
                if (v5.m()) {
                    W4 w4 = (W4) z.getValue();
                    if (w4.f35438e != null && w4.f35440g != 0) {
                        List<Object> list = w4.f35439f;
                        ArrayList arrayList = new ArrayList(Be.n.h0(list, 10));
                        for (Object objA : list) {
                            if (objA instanceof Q4) {
                                Q4 q10 = (Q4) objA;
                                if (q10.f35303g != null) {
                                    objA = Q4.a(q10, Boolean.FALSE);
                                }
                            }
                            arrayList.add(objA);
                        }
                        v5.r(arrayList);
                    }
                    v5.f35405m.add(new X4(q7.f35300d, q7.f35298b));
                    v5.n();
                }
            } else if (iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
                v5.q(iIntValue, !Qe.k.a(q7.f35303g, Boolean.TRUE));
            }
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:397:0x0a6e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:398:0x0a70 A[LOOP:4: B:386:0x0a24->B:398:0x0a70, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:460:0x0a75 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0249  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) throws Throwable {
        Ta.i iVar;
        C0528a c0528a;
        p248r0.I iA;
        Integer numValueOf;
        Boolean bool;
        int i7 = this.f10932i;
        int i10 = 12;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        boolean z2 = false;
        z = false;
        int i11 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f12309b;
        switch (i7) {
            case 0:
                Boolean bool2 = (Boolean) obj;
                p254r9.m mVar = (p254r9.m) obj2;
                if (bool2.booleanValue()) {
                    C1528m6 c1528m6M = mVar.m();
                    if (c1528m6M != null && c1528m6M.f32789g == EnumC1599u6.ScreenType_Super) {
                        z = true;
                    }
                    new Qc.h(z, 20).a();
                }
                p113h9.Y y6 = mVar.f44945e;
                p158kf.Z z10 = y6.f37213e2;
                z10.getClass();
                z10.m(null, bool2);
                F8.q qVar = (F8.q) y6.z();
                qVar.f6651X.e(qVar, F8.q.f6625P0[52], bool2);
                return c10;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p254r9.p pVar = (p254r9.p) obj2;
                C1252x c1252x = pVar.f21129c;
                if (!zBooleanValue) {
                    p104gf.D.F(androidx.lifecycle.S.i(c1252x), null, null, new p254r9.n(pVar, objArr2 == true ? 1 : 0, z ? 1 : 0), 3);
                } else if (((Boolean) pVar.f44969i.getValue()).booleanValue()) {
                    new Qc.f(3).a();
                    p104gf.D.F(androidx.lifecycle.S.i(c1252x), null, null, new p254r9.n(pVar, objArr == true ? 1 : 0, i11), 3);
                } else {
                    p158kf.Z z11 = pVar.k;
                    Boolean bool3 = Boolean.TRUE;
                    z11.getClass();
                    z11.m(null, bool3);
                }
                return c10;
            case 2:
                p254r9.p pVar2 = (p254r9.p) obj2;
                p104gf.D.F(androidx.lifecycle.S.i(pVar2.f21129c), null, null, new C0.f0(pVar2, ((Boolean) obj).booleanValue(), objArr3 == true ? 1 : 0, i10), 3);
                return c10;
            case 3:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                p158kf.Z z12 = ((p225p9.a) obj2).f43518f;
                z12.getClass();
                z12.m(null, bool4);
                F8.q qVar2 = (F8.q) p225p9.a.l();
                qVar2.f6636L.e(qVar2, F8.q.f6625P0[36], bool4);
                return c10;
            case 4:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                p158kf.Z z13 = ((p225p9.a) obj2).f43520h;
                z13.getClass();
                z13.m(null, bool5);
                F8.q qVar3 = (F8.q) p225p9.a.l();
                qVar3.f6640N.e(qVar3, F8.q.f6625P0[38], bool5);
                return c10;
            case 5:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                p158kf.Z z14 = ((p225p9.a) obj2).f43518f;
                z14.getClass();
                z14.m(null, bool6);
                F8.q qVar4 = (F8.q) p225p9.a.l();
                qVar4.f6636L.e(qVar4, F8.q.f6625P0[36], bool6);
                return c10;
            case 6:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                p158kf.Z z15 = ((p225p9.a) obj2).j;
                z15.getClass();
                z15.m(null, bool7);
                F8.q qVar5 = (F8.q) p225p9.a.l();
                qVar5.f6638M.e(qVar5, F8.q.f6625P0[37], bool7);
                return c10;
            case 7:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                p113h9.Y y10 = ((p240q9.a) obj2).f44012e;
                p158kf.Z z16 = y10.f37256v1;
                z16.getClass();
                z16.m(null, bool8);
                F8.q qVar6 = (F8.q) y10.z();
                qVar6.f6635K.e(qVar6, F8.q.f6625P0[35], bool8);
                return c10;
            case 8:
                int iIntValue = ((Number) obj).intValue();
                p240q9.a aVar = (p240q9.a) obj2;
                aVar.getClass();
                float f10 = iIntValue <= 50 ? (iIntValue / 50.0f) * 1.0f : (((iIntValue - 50) / 50.0f) * 3.0f) + 1.0f;
                p158kf.Z z17 = aVar.f44013f;
                Float fValueOf = Float.valueOf(f10);
                z17.getClass();
                z17.m(null, fValueOf);
                F8.q qVar7 = (F8.q) p240q9.a.l();
                qVar7.f6628C.e(qVar7, F8.q.f6625P0[27], Float.valueOf(f10));
                return c10;
            case 9:
                int iIntValue2 = ((Number) obj).intValue();
                p254r9.F f11 = (p254r9.F) obj2;
                f11.getClass();
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.b(new S8.J(f11.f44901e.f37400e, iIntValue2));
                f11.f44900d.B().n();
                return c10;
            case 10:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                AbstractC1261f abstractC1261f = (AbstractC1261f) obj2;
                X.C c11 = abstractC1261f.f21359D;
                if (zBooleanValue2) {
                    abstractC1261f.a1();
                } else {
                    if (abstractC1261f.f21365q != null) {
                        Object[] objArr7 = c11.f15277c;
                        long[] jArr = c11.f15275a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i12 = 0;
                            while (true) {
                                long j = jArr[i12];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i13 = 8;
                                    int i14 = 8 - ((~(i12 - length)) >>> 31);
                                    int i15 = 0;
                                    while (i15 < i14) {
                                        if ((j & 255) < 128) {
                                            p104gf.D.F(abstractC1261f.G0(), null, null, new C1259d(abstractC1261f, (p091g0.k) objArr7[(i12 << 3) + i15], objArr4 == true ? 1 : 0, z ? 1 : 0), 3);
                                        }
                                        j >>= i13;
                                        i15++;
                                        i13 = i13;
                                    }
                                    if (i14 == i13) {
                                        if (i12 != length) {
                                            i12++;
                                        }
                                    }
                                } else if (i12 != length) {
                                    i12++;
                                }
                            }
                        }
                    }
                    c11.a();
                    abstractC1261f.b1();
                }
                return c10;
            case 11:
                p073ee.a aVar2 = ((p073ee.b) obj2).f33929c;
                if (obj == null) {
                    C0227q0 c0227q0 = aVar2.f33926b;
                    if (c0227q0 != null) {
                        c0227q0.invoke();
                    }
                } else if (obj instanceof List) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : (Iterable) obj) {
                        if (obj3 instanceof Uri) {
                            arrayList.add(obj3);
                        }
                    }
                    String str = "select result: " + arrayList;
                    Qe.k.e(str, "message");
                    Log.i("[" + p284tb.a.f46656b + "][FileChooser]", str);
                    if (arrayList.isEmpty()) {
                        C0227q0 c0227q1 = aVar2.f33926b;
                        if (c0227q1 != null) {
                            c0227q1.invoke();
                        }
                    } else {
                        C0540j c0540j = aVar2.f33925a;
                        if (c0540j != null) {
                            c0540j.f(arrayList);
                        }
                    }
                } else if (obj instanceof Uri) {
                    String str2 = "select result: " + obj;
                    Qe.k.e(str2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FileChooser]", str2);
                }
                return c10;
            case 12:
                ((AbstractC1952k0) obj2).l((Throwable) obj);
                return c10;
            case 13:
                Vc.c cVar = (Vc.c) obj;
                Qe.k.e(cVar, "p0");
                p168l9.d dVar = (p168l9.d) obj2;
                dVar.getClass();
                p221p4.g.y(dVar.f21129c, new A4(dVar, cVar, objArr5 == true ? 1 : 0, i10));
                return c10;
            case 14:
                AbstractC0847o abstractC0847o = (AbstractC0847o) obj;
                Qe.k.e(abstractC0847o, "p0");
                p198n9.i iVar2 = (p198n9.i) obj2;
                V8.c cVar2 = iVar2.f42542e;
                p158kf.Z z18 = iVar2.f42547l;
                p113h9.H h5 = iVar2.f42541d;
                if (abstractC0847o instanceof C0856y) {
                    p014af.m mVar2 = iVar2.f42560y;
                    if (mVar2 == null || p014af.b.d(p014af.m.a(mVar2.f17953a)) >= 500) {
                        C0856y c0856y = (C0856y) abstractC0847o;
                        float f12 = c0856y.f14468g;
                        float f13 = c0856y.f14467f;
                        if (((Boolean) z18.getValue()).booleanValue() || !((Boolean) h5.y().f37254u1.f40419a.getValue()).booleanValue()) {
                            iVar2.l().a(f13, f12);
                            Ta.i iVar3 = (Ta.i) iVar2.l().f42571c.f40419a.getValue();
                            p198n9.i.z(iVar2, p086fb.a.l(iVar3.f13628a, iVar3.f13629b));
                        } else {
                            p198n9.i.z(iVar2, p086fb.a.q(f13, f12, 1.0f, 1.0f));
                        }
                    }
                } else if (abstractC0847o instanceof C0833a) {
                    iVar2.n((C0833a) abstractC0847o);
                } else if (abstractC0847o instanceof C0834b) {
                    C0834b c0834b = (C0834b) abstractC0847o;
                    Ta.i iVar4 = (h5.y().f37169P.f40419a.getValue() == p113h9.A.POINTER_MODE && ((Boolean) z18.getValue()).booleanValue()) ? (Ta.i) iVar2.l().f42571c.f40419a.getValue() : c0834b.f14417c == Wa.K.f14389b ? new Ta.i(c0834b.f14415a, c0834b.f14416b) : null;
                    if (iVar4 == null) {
                        p104gf.D.F(androidx.lifecycle.S.i(iVar2.f21129c), null, null, new Ad.s(iVar2, p086fb.a.p("right_mouse", true), p086fb.a.p("right_mouse", false), (Ee.e) null), 3);
                        new Qc.q("双指单击").a();
                    } else if (iVar2.p(iVar4.f13628a, iVar4.f13629b)) {
                        p198n9.i.z(iVar2, p086fb.a.l(iVar4.f13628a, iVar4.f13629b));
                        p104gf.D.F(androidx.lifecycle.S.i(iVar2.f21129c), null, null, new Ad.s(iVar2, p086fb.a.p("right_mouse", true), p086fb.a.p("right_mouse", false), (Ee.e) null), 3);
                        new Qc.q("双指单击").a();
                    }
                } else if (abstractC0847o instanceof C0835c) {
                    C0835c c0835c = (C0835c) abstractC0847o;
                    p113h9.Y y11 = h5.y();
                    p158kf.I i16 = y11.f37254u1;
                    p158kf.I i17 = y11.f37169P;
                    boolean zBooleanValue3 = ((Boolean) i16.f40419a.getValue()).booleanValue();
                    float f14 = c0835c.f14423f;
                    float f15 = c0835c.f14422e;
                    float f16 = c0835c.f14421d;
                    float f17 = c0835c.f14424g;
                    boolean z19 = c0835c.f14418a;
                    if (f14 == 0.0f && f17 == 0.0f) {
                        if (i17.f40419a.getValue() == p113h9.A.POINTER_MODE) {
                            if (((Boolean) z18.getValue()).booleanValue() || !zBooleanValue3) {
                                Ta.i iVar5 = (Ta.i) iVar2.l().f42571c.f40419a.getValue();
                                p198n9.i.z(iVar2, p086fb.a.l(iVar5.f13628a, iVar5.f13629b));
                            }
                            p198n9.i.z(iVar2, p086fb.a.p(iVar2.f42540F, z19));
                        } else if (!z19 || iVar2.p(f16, f15)) {
                            if (z19 && (!iVar2.D() || !zBooleanValue3)) {
                                p198n9.i.z(iVar2, p086fb.a.l(f16, f15));
                            }
                            p198n9.i.z(iVar2, p086fb.a.p(iVar2.f42540F, z19));
                        }
                        p102gc.a.a(new C0741i("selected_move", z19));
                    } else if (i17.f40419a.getValue() == p113h9.A.POINTER_MODE) {
                        if (((Boolean) z18.getValue()).booleanValue() || !zBooleanValue3) {
                            iVar2.l().a(f14, f17);
                            Ta.i iVar6 = (Ta.i) iVar2.l().f42571c.f40419a.getValue();
                            p198n9.i.z(iVar2, p086fb.a.l(iVar6.f13628a, iVar6.f13629b));
                        } else {
                            p198n9.i.z(iVar2, p086fb.a.q(f14, f17, 1.0f, 1.0f));
                        }
                    } else if (iVar2.D() && zBooleanValue3) {
                        p296u8.a aVar3 = lg.a.f41117b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        float fN = ((F8.q) ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g()).n() / 100.0f;
                        p198n9.i.z(iVar2, p086fb.a.q(f14, f17, 4.0f * fN, fN * 3.0f));
                    } else {
                        p198n9.i.z(iVar2, p086fb.a.l(f16, f15));
                    }
                } else if (abstractC0847o instanceof Wa.M) {
                    Wa.M m4 = (Wa.M) abstractC0847o;
                    float f18 = m4.f14395a;
                    float f19 = m4.f14396b;
                    if (f18 != 0.0f || f19 != 0.0f) {
                        p198n9.i.z(iVar2, Math.abs(f18) > Math.abs(f19) ? p086fb.a.m(p086fb.a.B(f18)) : p086fb.a.n(p086fb.a.B(f19)));
                    }
                } else if (abstractC0847o instanceof C0857z) {
                    C0857z c0857z = (C0857z) abstractC0847o;
                    float f20 = c0857z.f14474f;
                    float f21 = c0857z.f14475g;
                    p113h9.Y y12 = h5.y();
                    if (cVar2.f14087e > 1.0f || cVar2.f14090h > 0) {
                        iVar2.m().g(f20, f21);
                    } else if (!((Boolean) y12.f37175R.f40419a.getValue()).booleanValue() && y12.f37164N.f40419a.getValue() != EnumC1970b.MODE_ADR) {
                        boolean zBooleanValue4 = ((Boolean) y12.f37254u1.f40419a.getValue()).booleanValue();
                        boolean z20 = c0857z.f14469a;
                        float f22 = c0857z.f14473e;
                        float f23 = c0857z.f14472d;
                        if (!z20) {
                            p102gc.a.a(new C0741i("selected_move", false));
                            p198n9.i.z(iVar2, p086fb.a.p(iVar2.f42540F, false));
                        } else if (iVar2.p(f23, f22)) {
                            if (f20 != 0.0f || f21 != 0.0f) {
                                p102gc.a.a(new C0741i("selected_move", true));
                                if (zBooleanValue4 && iVar2.D()) {
                                    p198n9.i.z(iVar2, p086fb.a.q(f20, f21, 1.0f, 1.0f));
                                } else {
                                    p198n9.i.z(iVar2, p086fb.a.l(f23, f22));
                                }
                            } else if (zBooleanValue4 && iVar2.D()) {
                                p198n9.i.z(iVar2, p086fb.a.p(iVar2.f42540F, true));
                            } else {
                                p198n9.i.z(iVar2, p086fb.a.l(f23, f22));
                                p198n9.i.z(iVar2, p086fb.a.p(iVar2.f42540F, true));
                            }
                        }
                    }
                } else if (abstractC0847o instanceof Wa.D) {
                    Wa.D d9 = (Wa.D) abstractC0847o;
                    String str3 = d9.f14380a;
                    p113h9.Y y13 = h5.y();
                    if (y13.f37164N.f40419a.getValue() != EnumC1970b.MODE_MUMU && y13.f37169P.f40419a.getValue() == p113h9.A.TOUCH_MODE) {
                        List list = d9.f14381b;
                        if (str3.equals("finger_down") && list.size() == 1) {
                            Va.a aVar4 = (Va.a) Be.m.x0(list);
                            iVar2.f42559x = new Ta.i(aVar4.f14159b, aVar4.f14160c);
                        }
                        p198n9.a aVar5 = (p198n9.a) iVar2.f42545h.getValue();
                        p110h4.a aVar6 = aVar5.f42511b;
                        List<Va.a> list2 = list;
                        ArrayList arrayList2 = new ArrayList(Be.n.h0(list2, 10));
                        for (Va.a aVar7 : list2) {
                            V8.c cVar3 = aVar5.f42510a;
                            Ta.i iVar7 = new Ta.i((aVar7.f14159b - cVar3.b()) / (cVar3.c() - cVar3.b()), (aVar7.f14160c - cVar3.d()) / (cVar3.a() - cVar3.d()));
                            arrayList2.add(new p044cc.i(iVar7.f13628a, iVar7.f13629b, aVar7.f14161d));
                        }
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj4 : arrayList2) {
                            p044cc.i iVar8 = (p044cc.i) obj4;
                            float f24 = iVar8.f21832b;
                            if (f24 >= 0.0f) {
                                float f25 = iVar8.f21833c;
                                if (f25 >= 0.0f && f24 <= 1.0f && f25 <= 1.0f) {
                                    arrayList3.add(obj4);
                                }
                            }
                        }
                        Qe.k.e("action: " + str3 + ", desktop validate points: " + arrayList3, "message");
                        int iHashCode = str3.hashCode();
                        if (iHashCode != -1392045128) {
                            if (iHashCode != -1232115761) {
                                if (iHashCode == 521456433 && str3.equals("finger_up")) {
                                    if (arrayList3.isEmpty()) {
                                        aVar6.f(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_END));
                                    } else {
                                        aVar6.f(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_MOVE, arrayList3));
                                    }
                                }
                            } else if (str3.equals("finger_move_absolute")) {
                                aVar6.f(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_MOVE, arrayList3));
                            }
                        } else if (str3.equals("finger_down")) {
                            if (arrayList3.size() == 1) {
                                aVar6.f(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_START, arrayList3));
                            } else {
                                aVar6.f(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_MOVE, arrayList3));
                            }
                        }
                    }
                } else if (abstractC0847o instanceof Wa.S) {
                    Wa.S s10 = (Wa.S) abstractC0847o;
                    boolean z21 = s10.f14402a;
                    p102gc.a.a(new C0741i("scroll_roller", z21));
                    if (z21 && (iVar = s10.f14403b) != null) {
                        p113h9.Y y14 = h5.y();
                        if (y14.f37164N.f40419a.getValue() != EnumC1970b.MODE_VK && y14.f37169P.f40419a.getValue() == p113h9.A.TOUCH_MODE && iVar2.p(iVar.f13628a, iVar.f13629b)) {
                            p198n9.i.z(iVar2, p086fb.a.l(iVar.f13628a, iVar.f13629b));
                        }
                    }
                } else if (abstractC0847o instanceof Wa.T) {
                    Wa.T t10 = (Wa.T) abstractC0847o;
                    iVar2.m().d(t10.f14404a, t10.f14405b);
                } else if (abstractC0847o instanceof Wa.O) {
                    float f26 = ((Wa.O) abstractC0847o).f14398a;
                    if (f26 > 0.0f) {
                        iVar2.m().d(f26, ((Boolean) z18.getValue()).booleanValue() ? (Ta.i) iVar2.l().f42571c.f40419a.getValue() : new Ta.i(cVar2.f14083a / 2.0f, cVar2.f14084b / 2.0f));
                    }
                } else if (abstractC0847o instanceof C0836d) {
                    C0836d c0836d = (C0836d) abstractC0847o;
                    p128i9.e eVarL = h5.l();
                    EnumC0837e enumC0837e = c0836d.f14425a;
                    float f27 = c0836d.f14427c;
                    float f28 = c0836d.f14426b;
                    int iOrdinal = enumC0837e.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                throw new Ae.g();
                            }
                            if (eVarL.f37901o > 0) {
                                if (eVarL.f37895g) {
                                    eVarL.f37906t.add(new Ta.i(f28, f27));
                                }
                                V8.c cVar4 = eVarL.f37892d.p().f42542e;
                                eVarL.l(new Ta.i((f28 - cVar4.b()) / (cVar4.c() - cVar4.b()), (f27 - cVar4.d()) / (cVar4.a() - cVar4.d())));
                                eVarL.n();
                                eVarL.t();
                                eVarL.f37901o = 0;
                            }
                        } else if (eVarL.f37901o > 0) {
                            if (eVarL.f37895g) {
                                eVarL.f37906t.add(new Ta.i(f28, f27));
                            }
                            V8.c cVar5 = eVarL.f37892d.p().f42542e;
                            eVarL.l(new Ta.i((f28 - cVar5.b()) / (cVar5.c() - cVar5.b()), (f27 - cVar5.d()) / (cVar5.a() - cVar5.d())));
                        }
                    } else if (((Boolean) eVarL.f37892d.y().f37158L.f40419a.getValue()).booleanValue()) {
                        p128i9.f fVar = U3.f.G(eVarL.q(), p155kc.a.f40351Z) ? p128i9.f.f37908b : p128i9.f.f37907a;
                        eVarL.f37894f = fVar;
                        eVarL.f37895g = fVar == p128i9.f.f37907a || eVarL.q().a();
                        eVarL.t();
                        int i18 = eVarL.f37898l + 1;
                        eVarL.f37898l = i18;
                        eVarL.f37901o = i18;
                        p104gf.D.F(androidx.lifecycle.S.i(eVarL.f21129c), null, null, new p128i9.a(eVarL, objArr6 == true ? 1 : 0, i11), 3);
                        if (eVarL.f37895g) {
                            SnapshotStateList snapshotStateList = eVarL.f37906t;
                            snapshotStateList.clear();
                            snapshotStateList.add(new Ta.i(f28, f27));
                        }
                        V8.c cVar6 = eVarL.f37892d.p().f42542e;
                        eVarL.l(new Ta.i((f28 - cVar6.b()) / (cVar6.c() - cVar6.b()), (f27 - cVar6.d()) / (cVar6.a() - cVar6.d())));
                    }
                } else if (abstractC0847o instanceof Wa.Q) {
                    if (((Wa.Q) abstractC0847o).f14401a) {
                        iVar2.y();
                    } else {
                        iVar2.f42560y = new p014af.m(p014af.l.b());
                    }
                } else if (abstractC0847o instanceof Wa.P) {
                    Wa.P p10 = (Wa.P) abstractC0847o;
                    iVar2.m().g(p10.f14399a, p10.f14400b);
                    iVar2.y();
                }
                return c10;
            case 15:
                KeyEvent keyEvent = ((p121i1.b) obj).f37668a;
                p248r0.c0 c0Var = (p248r0.c0) obj2;
                C0.w0 w0Var = c0Var.f44341f;
                boolean z22 = c0Var.f44339d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    c0528a = null;
                } else {
                    p248r0.C c12 = c0Var.f44344i;
                    c12.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        c12.f44178a = Integer.valueOf(unicodeChar & NetworkUtil.UNAVAILABLE);
                        numValueOf = null;
                    } else {
                        Integer num = c12.f44178a;
                        if (num != null) {
                            c12.f44178a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        c0528a = new C0528a(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        c0528a = null;
                    }
                }
                if (c0528a != null) {
                    if (z22) {
                        c0Var.a(p143je.c.M(c0528a));
                        w0Var.f3074a = null;
                        z2 = true;
                    }
                } else if (p121i1.c.L(keyEvent) == 2 && (iA = c0Var.j.a(keyEvent)) != null && (!iA.f44241a || z22)) {
                    Qe.r rVar = new Qe.r();
                    rVar.f12322a = true;
                    C2328h c2328h = new C2328h(iA, c0Var, rVar, 4);
                    G1.u uVar = c0Var.f44338c;
                    C0.b0 b0Var = new C0.b0(uVar, c0Var.f44342g, c0Var.f44336a.d(), w0Var);
                    c2328h.f(b0Var);
                    boolean zB = B1.Y.b(b0Var.f2913f, uVar.f6863b);
                    C0107g c0107g = b0Var.f2914g;
                    if (!zB || !Qe.k.a(c0107g, uVar.f6862a)) {
                        c0Var.k.f(G1.u.a(uVar, c0107g, b0Var.f2913f, 4));
                    }
                    p248r0.o0 o0Var = c0Var.f44343h;
                    if (o0Var != null) {
                        o0Var.f44457e = true;
                    }
                    z2 = rVar.f12322a;
                }
                return Boolean.valueOf(z2);
            case 16:
                String str4 = (String) obj;
                Qe.k.e(str4, "p0");
                p085f9.J j10 = (p085f9.J) obj2;
                j10.getClass();
                j10.q().s(str4);
                return c10;
            case 17:
                String str5 = (String) obj;
                Qe.k.e(str5, "p0");
                p085f9.J j11 = (p085f9.J) obj2;
                j11.getClass();
                j11.t(new D0.r(str5, i10));
                return c10;
            case 18:
                String str6 = (String) obj;
                Qe.k.e(str6, "p0");
                p085f9.J j12 = (p085f9.J) obj2;
                j12.getClass();
                j12.t(new D0.r(str6, 11));
                return c10;
            case 19:
                String str7 = (String) obj;
                Qe.k.e(str7, "p0");
                p085f9.J j13 = (p085f9.J) obj2;
                j13.getClass();
                p158kf.Z z23 = j13.f35078f;
                p085f9.M m10 = ((p085f9.K) z23.getValue()).f35098g;
                if (m10 != null) {
                    z23.m(null, p085f9.K.a((p085f9.K) z23.getValue(), null, null, false, false, false, null, p085f9.M.a(m10, null, Ze.n.j1(40, str7), null, false, null, 495), null, null, 447));
                }
                return c10;
            case 20:
                String str8 = (String) obj;
                Qe.k.e(str8, "p0");
                p085f9.N n4 = (p085f9.N) obj2;
                n4.getClass();
                n4.r().s(str8);
                return c10;
            case 21:
                String str9 = (String) obj;
                Qe.k.e(str9, "p0");
                p085f9.N n10 = (p085f9.N) obj2;
                n10.getClass();
                p158kf.Z z24 = n10.f35197f;
                p085f9.P p11 = ((p085f9.O) z24.getValue()).k;
                if (p11 != null) {
                    z24.m(null, p085f9.O.a((p085f9.O) z24.getValue(), null, null, false, false, false, null, false, null, false, null, p085f9.P.a(p11, Ze.n.j1(40, str9), false, null, 5), 1023));
                }
                return c10;
            case 22:
                String str10 = (String) obj;
                Qe.k.e(str10, "p0");
                ((C1738c1) obj2).l(str10);
                return c10;
            case 23:
                p324wa.c0 c0Var2 = (p324wa.c0) obj;
                Qe.k.e(c0Var2, "p0");
                R1 r4 = (R1) obj2;
                r4.getClass();
                p158kf.Z z25 = r4.f35311g;
                z25.m(null, T1.a((T1) z25.getValue(), null, c0Var2.f48132a, null, 13));
                return c10;
            case 24:
                long jLongValue = ((Number) obj).longValue();
                L2 l10 = (L2) obj2;
                l10.getClass();
                l10.E(p143je.c.M(Long.valueOf(jLongValue)));
                return c10;
            case 25:
                long jLongValue2 = ((Number) obj).longValue();
                L2 l11 = (L2) obj2;
                l11.getClass();
                l11.C(p143je.c.M(Long.valueOf(jLongValue2)));
                return c10;
            case 26:
                String str11 = (String) obj;
                Qe.k.e(str11, "p0");
                C1733b3 c1733b3 = (C1733b3) obj2;
                c1733b3.getClass();
                c1733b3.l().s(str11);
                return c10;
            case 27:
                Boolean bool9 = (Boolean) obj;
                bool9.getClass();
                V4 v5 = (V4) obj2;
                W4 w4 = (W4) v5.k.getValue();
                if (w4.f35438e != null) {
                    List<Object> list3 = w4.f35439f;
                    ArrayList arrayList4 = new ArrayList(Be.n.h0(list3, 10));
                    for (Object objA : list3) {
                        if (objA instanceof Q4) {
                            objA = Q4.a((Q4) objA, bool9);
                        }
                        arrayList4.add(objA);
                    }
                    v5.r(arrayList4);
                }
                return c10;
            case 28:
                return e(obj);
            default:
                int iIntValue3 = ((Number) obj).intValue();
                V4 v10 = (V4) obj2;
                Object objA0 = Be.m.A0(iIntValue3, ((W4) v10.k.getValue()).f35439f);
                Q4 q7 = objA0 instanceof Q4 ? (Q4) objA0 : null;
                if (q7 != null && (bool = q7.f35303g) != null) {
                    v10.q(iIntValue3, !bool.booleanValue());
                }
                return c10;
        }
    }
}
