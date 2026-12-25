package N9;

import A0.AbstractC0055b;
import B1.C0138g;
import B9.C0213x0;
import G1.C0490a;
import S8.C0768i;
import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0802c;
import Ua.C0803d;
import Ua.C0823y;
import Ua.C0824z;
import Ua.EnumC0804e;
import android.net.Uri;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.C1220x;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.proto.MultiTouchEvent;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1869k0;
import ef.AbstractC1883x;
import java.util.ArrayList;
import java.util.List;
import p027bc.C1338m6;
import p027bc.EnumC1348n7;
import p027bc.EnumC1409u6;
import p032c0.AbstractC1461f;
import p032c0.C1459d;
import p068e9.C1678b3;
import p068e9.C1683c1;
import p068e9.C1757m5;
import p068e9.L2;
import p068e9.P4;
import p068e9.R1;
import p068e9.T1;
import p068e9.T4;
import p068e9.U4;
import p068e9.V4;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p249r0.C2351h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f9683i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f9683i = i13;
    }

    private final Object f(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        T4 t10 = (T4) this.f11139b;
        p115hf.Z z = t10.k;
        Object objR0 = p370ze.l.r0(iIntValue, ((U4) z.getValue()).f33971f);
        P4 p10 = objR0 instanceof P4 ? (P4) objR0 : null;
        if (p10 != null) {
            int iOrdinal = p10.f33844a.ordinal();
            if (iOrdinal == 1 || iOrdinal == 2) {
                if (t10.n()) {
                    U4 u10 = (U4) z.getValue();
                    if (u10.f33970e != null && u10.f33972g != 0) {
                        List<Object> list = u10.f33971f;
                        ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
                        for (Object objA : list) {
                            if (objA instanceof P4) {
                                P4 p11 = (P4) objA;
                                if (p11.f33850g != null) {
                                    objA = P4.a(p11, Boolean.FALSE);
                                }
                            }
                            arrayList.add(objA);
                        }
                        t10.s(arrayList);
                    }
                    t10.f33939m.add(new V4(p10.f33847d, p10.f33845b));
                    t10.o();
                }
            } else if (iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
                t10.r(iIntValue, !Oe.k.a(p10.f33850g, Boolean.TRUE));
            }
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:397:0x0a70 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:398:0x0a72 A[LOOP:4: B:386:0x0a26->B:398:0x0a72, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:460:0x0a77 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x024b  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) throws Throwable {
        Ra.i iVar;
        C0490a c0490a;
        p249r0.I iA;
        Integer numValueOf;
        Boolean bool;
        int i10 = this.f9683i;
        int i11 = 12;
        int i12 = 10;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        boolean z2 = false;
        z = false;
        int i13 = 1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f11139b;
        switch (i10) {
            case 0:
                Boolean bool2 = (Boolean) obj;
                p242q9.m mVar = (p242q9.m) obj2;
                if (bool2.booleanValue()) {
                    C1338m6 c1338m6N = mVar.n();
                    if (c1338m6N != null && c1338m6N.f21565g == EnumC1409u6.ScreenType_Super) {
                        z = true;
                    }
                    new Oc.h(z, 19).a();
                }
                C1939b0 c1939b0 = mVar.f43608e;
                p115hf.Z z10 = c1939b0.f36465e2;
                z10.getClass();
                z10.m(null, bool2);
                F8.q qVar = (F8.q) c1939b0.z();
                qVar.f5968X.e(qVar, F8.q.f5943P0[52], bool2);
                return a10;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p242q9.p pVar = (p242q9.p) obj2;
                C1220x c1220x = pVar.f16613c;
                if (!zBooleanValue) {
                    ef.D.F(androidx.lifecycle.S.i(c1220x), null, null, new p242q9.n(pVar, objArr2 == true ? 1 : 0, z ? 1 : 0), 3);
                } else if (((Boolean) pVar.f43632i.getValue()).booleanValue()) {
                    new Oc.f(3).a();
                    ef.D.F(androidx.lifecycle.S.i(c1220x), null, null, new p242q9.n(pVar, objArr == true ? 1 : 0, i13), 3);
                } else {
                    p115hf.Z z11 = pVar.k;
                    Boolean bool3 = Boolean.TRUE;
                    z11.getClass();
                    z11.m(null, bool3);
                }
                return a10;
            case 2:
                p242q9.p pVar2 = (p242q9.p) obj2;
                ef.D.F(androidx.lifecycle.S.i(pVar2.f16613c), null, null, new B9.N(pVar2, ((Boolean) obj).booleanValue(), objArr3 == true ? 1 : 0, i11), 3);
                return a10;
            case 3:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                p115hf.Z z12 = ((p211o9.a) obj2).f42786f;
                z12.getClass();
                z12.m(null, bool4);
                F8.q qVar2 = (F8.q) p211o9.a.m();
                qVar2.f5954L.e(qVar2, F8.q.f5943P0[36], bool4);
                return a10;
            case 4:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                p115hf.Z z13 = ((p211o9.a) obj2).f42788h;
                z13.getClass();
                z13.m(null, bool5);
                F8.q qVar3 = (F8.q) p211o9.a.m();
                qVar3.f5958N.e(qVar3, F8.q.f5943P0[38], bool5);
                return a10;
            case 5:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                p115hf.Z z14 = ((p211o9.a) obj2).f42786f;
                z14.getClass();
                z14.m(null, bool6);
                F8.q qVar4 = (F8.q) p211o9.a.m();
                qVar4.f5954L.e(qVar4, F8.q.f5943P0[36], bool6);
                return a10;
            case 6:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                p115hf.Z z15 = ((p211o9.a) obj2).j;
                z15.getClass();
                z15.m(null, bool7);
                F8.q qVar5 = (F8.q) p211o9.a.m();
                qVar5.f5956M.e(qVar5, F8.q.f5943P0[37], bool7);
                return a10;
            case 7:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                C1939b0 c1939b1 = ((p227p9.a) obj2).f43092e;
                p115hf.Z z16 = c1939b1.f36508v1;
                z16.getClass();
                z16.m(null, bool8);
                F8.q qVar6 = (F8.q) c1939b1.z();
                qVar6.f5953K.e(qVar6, F8.q.f5943P0[35], bool8);
                return a10;
            case 8:
                int iIntValue = ((Number) obj).intValue();
                p227p9.a aVar = (p227p9.a) obj2;
                aVar.getClass();
                float f10 = iIntValue <= 50 ? (iIntValue / 50.0f) * 1.0f : (((iIntValue - 50) / 50.0f) * 3.0f) + 1.0f;
                p115hf.Z z17 = aVar.f43093f;
                Float fValueOf = Float.valueOf(f10);
                z17.getClass();
                z17.m(null, fValueOf);
                F8.q qVar7 = (F8.q) p227p9.a.m();
                qVar7.f5946C.e(qVar7, F8.q.f5943P0[27], Float.valueOf(f10));
                return a10;
            case 9:
                int iIntValue2 = ((Number) obj).intValue();
                p242q9.F f11 = (p242q9.F) obj2;
                f11.getClass();
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.b(new S8.J(f11.f43566e.f36654e, iIntValue2));
                f11.f43565d.B().o();
                return a10;
            case 10:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                AbstractC1461f abstractC1461f = (AbstractC1461f) obj2;
                X.C c10 = abstractC1461f.f22074D;
                if (zBooleanValue2) {
                    abstractC1461f.a1();
                } else {
                    if (abstractC1461f.f22080q != null) {
                        Object[] objArr7 = c10.f15018c;
                        long[] jArr = c10.f15016a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i14 = 0;
                            while (true) {
                                long j = jArr[i14];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i15 = 8;
                                    int i16 = 8 - ((~(i14 - length)) >>> 31);
                                    int i17 = 0;
                                    while (i17 < i16) {
                                        if ((j & 255) < 128) {
                                            ef.D.F(abstractC1461f.G0(), null, null, new C1459d(abstractC1461f, (p090g0.k) objArr7[(i14 << 3) + i17], objArr4 == true ? 1 : 0, z ? 1 : 0), 3);
                                        }
                                        j >>= i15;
                                        i17++;
                                        i15 = i15;
                                    }
                                    if (i16 == i15) {
                                        if (i14 != length) {
                                            i14++;
                                        }
                                    }
                                } else if (i14 != length) {
                                    i14++;
                                }
                            }
                        }
                    }
                    c10.a();
                    abstractC1461f.b1();
                }
                return a10;
            case 11:
                p045ce.a aVar2 = ((p045ce.b) obj2).f22589c;
                if (obj == null) {
                    C0213x0 c0213x0 = aVar2.f22586b;
                    if (c0213x0 != null) {
                        c0213x0.invoke();
                    }
                } else if (obj instanceof List) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : (Iterable) obj) {
                        if (obj3 instanceof Uri) {
                            arrayList.add(obj3);
                        }
                    }
                    String str = "select result: " + arrayList;
                    Oe.k.e(str, "message");
                    Log.i("[" + p257rb.a.f44651b + "][FileChooser]", str);
                    if (arrayList.isEmpty()) {
                        C0213x0 c0213x1 = aVar2.f22586b;
                        if (c0213x1 != null) {
                            c0213x1.invoke();
                        }
                    } else {
                        F9.e eVar = aVar2.f22585a;
                        if (eVar != null) {
                            eVar.e(arrayList);
                        }
                    }
                } else if (obj instanceof Uri) {
                    String str2 = "select result: " + obj;
                    Oe.k.e(str2, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FileChooser]", str2);
                }
                return a10;
            case 12:
                ((AbstractC1869k0) obj2).l((Throwable) obj);
                return a10;
            case 13:
                Tc.c cVar = (Tc.c) obj;
                Oe.k.e(cVar, "p0");
                p153k9.d dVar = (p153k9.d) obj2;
                dVar.getClass();
                p179m5.b.L(dVar.f16613c, new C1757m5(dVar, cVar, objArr5 == true ? 1 : 0, i12));
                return a10;
            case 14:
                AbstractC0814o abstractC0814o = (AbstractC0814o) obj;
                Oe.k.e(abstractC0814o, "p0");
                p183m9.j jVar = (p183m9.j) obj2;
                V8.c cVar2 = jVar.f41657e;
                p115hf.Z z18 = jVar.f41662l;
                p098g9.J j10 = jVar.f41656d;
                if (abstractC0814o instanceof C0823y) {
                    Ye.l lVar = jVar.f41675y;
                    if (lVar == null || Ye.b.d(Ye.l.a(lVar.f16237a)) >= 500) {
                        C0823y c0823y = (C0823y) abstractC0814o;
                        float f12 = c0823y.f13588g;
                        float f13 = c0823y.f13587f;
                        if (((Boolean) z18.getValue()).booleanValue() || !((Boolean) j10.y().f36506u1.f37071a.getValue()).booleanValue()) {
                            jVar.m().a(f13, f12);
                            Ra.i iVar2 = (Ra.i) jVar.m().f41686c.f37071a.getValue();
                            p183m9.j.z(jVar, p059de.e.s(iVar2.f12542a, iVar2.f12543b));
                        } else {
                            p183m9.j.z(jVar, p059de.e.x(f13, f12, 1.0f, 1.0f));
                        }
                    }
                } else if (abstractC0814o instanceof C0800a) {
                    jVar.o((C0800a) abstractC0814o);
                } else if (abstractC0814o instanceof C0801b) {
                    C0801b c0801b = (C0801b) abstractC0814o;
                    Ra.i iVar3 = (j10.y().f36422P.f37071a.getValue() == p098g9.B.POINTER_MODE && ((Boolean) z18.getValue()).booleanValue()) ? (Ra.i) jVar.m().f41686c.f37071a.getValue() : c0801b.f13537c == Ua.K.f13509b ? new Ra.i(c0801b.f13535a, c0801b.f13536b) : null;
                    if (iVar3 == null) {
                        ef.D.F(androidx.lifecycle.S.i(jVar.f16613c), null, null, new p183m9.i(jVar, p059de.e.w("right_mouse", true), p059de.e.w("right_mouse", false), (Ce.d) null), 3);
                        new Oc.p("双指单击").a();
                    } else if (jVar.q(iVar3.f12542a, iVar3.f12543b)) {
                        p183m9.j.z(jVar, p059de.e.s(iVar3.f12542a, iVar3.f12543b));
                        ef.D.F(androidx.lifecycle.S.i(jVar.f16613c), null, null, new p183m9.i(jVar, p059de.e.w("right_mouse", true), p059de.e.w("right_mouse", false), (Ce.d) null), 3);
                        new Oc.p("双指单击").a();
                    }
                } else if (abstractC0814o instanceof C0802c) {
                    C0802c c0802c = (C0802c) abstractC0814o;
                    C1939b0 c1939b0Y = j10.y();
                    p115hf.I i18 = c1939b0Y.f36506u1;
                    p115hf.I i19 = c1939b0Y.f36422P;
                    boolean zBooleanValue3 = ((Boolean) i18.f37071a.getValue()).booleanValue();
                    float f14 = c0802c.f13543f;
                    float f15 = c0802c.f13542e;
                    float f16 = c0802c.f13541d;
                    float f17 = c0802c.f13544g;
                    boolean z19 = c0802c.f13538a;
                    if (f14 == 0.0f && f17 == 0.0f) {
                        if (i19.f37071a.getValue() == p098g9.B.POINTER_MODE) {
                            if (((Boolean) z18.getValue()).booleanValue() || !zBooleanValue3) {
                                Ra.i iVar4 = (Ra.i) jVar.m().f41686c.f37071a.getValue();
                                p183m9.j.z(jVar, p059de.e.s(iVar4.f12542a, iVar4.f12543b));
                            }
                            p183m9.j.z(jVar, p059de.e.w(jVar.f41655F, z19));
                        } else if (!z19 || jVar.q(f16, f15)) {
                            if (z19 && (!jVar.D() || !zBooleanValue3)) {
                                p183m9.j.z(jVar, p059de.e.s(f16, f15));
                            }
                            p183m9.j.z(jVar, p059de.e.w(jVar.f41655F, z19));
                        }
                        p071ec.a.a(new C0768i("selected_move", z19));
                    } else if (i19.f37071a.getValue() == p098g9.B.POINTER_MODE) {
                        if (((Boolean) z18.getValue()).booleanValue() || !zBooleanValue3) {
                            jVar.m().a(f14, f17);
                            Ra.i iVar5 = (Ra.i) jVar.m().f41686c.f37071a.getValue();
                            p183m9.j.z(jVar, p059de.e.s(iVar5.f12542a, iVar5.f12543b));
                        } else {
                            p183m9.j.z(jVar, p059de.e.x(f14, f17, 1.0f, 1.0f));
                        }
                    } else if (jVar.D() && zBooleanValue3) {
                        p295u8.a aVar3 = jg.a.f39813b;
                        if (aVar3 == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        float fO = ((F8.q) ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h()).o() / 100.0f;
                        p183m9.j.z(jVar, p059de.e.x(f14, f17, 4.0f * fO, fO * 3.0f));
                    } else {
                        p183m9.j.z(jVar, p059de.e.s(f16, f15));
                    }
                } else if (abstractC0814o instanceof Ua.M) {
                    Ua.M m4 = (Ua.M) abstractC0814o;
                    float f18 = m4.f13515a;
                    float f19 = m4.f13516b;
                    if (f18 != 0.0f || f19 != 0.0f) {
                        p183m9.j.z(jVar, Math.abs(f18) > Math.abs(f19) ? p059de.e.t(p059de.e.c0(f18)) : p059de.e.u(p059de.e.c0(f19)));
                    }
                } else if (abstractC0814o instanceof C0824z) {
                    C0824z c0824z = (C0824z) abstractC0814o;
                    float f20 = c0824z.f13594f;
                    float f21 = c0824z.f13595g;
                    C1939b0 c1939b0Y2 = j10.y();
                    if (cVar2.f14463e > 1.0f || cVar2.f14466h > 0) {
                        jVar.n().g(f20, f21);
                    } else if (!((Boolean) c1939b0Y2.f36428R.f37071a.getValue()).booleanValue() && c1939b0Y2.f36417N.f37071a.getValue() != EnumC1938b.MODE_ADR) {
                        boolean zBooleanValue4 = ((Boolean) c1939b0Y2.f36506u1.f37071a.getValue()).booleanValue();
                        boolean z20 = c0824z.f13589a;
                        float f22 = c0824z.f13593e;
                        float f23 = c0824z.f13592d;
                        if (!z20) {
                            p071ec.a.a(new C0768i("selected_move", false));
                            p183m9.j.z(jVar, p059de.e.w(jVar.f41655F, false));
                        } else if (jVar.q(f23, f22)) {
                            if (f20 != 0.0f || f21 != 0.0f) {
                                p071ec.a.a(new C0768i("selected_move", true));
                                if (zBooleanValue4 && jVar.D()) {
                                    p183m9.j.z(jVar, p059de.e.x(f20, f21, 1.0f, 1.0f));
                                } else {
                                    p183m9.j.z(jVar, p059de.e.s(f23, f22));
                                }
                            } else if (zBooleanValue4 && jVar.D()) {
                                p183m9.j.z(jVar, p059de.e.w(jVar.f41655F, true));
                            } else {
                                p183m9.j.z(jVar, p059de.e.s(f23, f22));
                                p183m9.j.z(jVar, p059de.e.w(jVar.f41655F, true));
                            }
                        }
                    }
                } else if (abstractC0814o instanceof Ua.D) {
                    Ua.D d9 = (Ua.D) abstractC0814o;
                    String str3 = d9.f13500a;
                    C1939b0 c1939b0Y3 = j10.y();
                    if (c1939b0Y3.f36417N.f37071a.getValue() != EnumC1938b.MODE_MUMU && c1939b0Y3.f36422P.f37071a.getValue() == p098g9.B.TOUCH_MODE) {
                        List list = d9.f13501b;
                        if (str3.equals("finger_down") && list.size() == 1) {
                            Ta.a aVar4 = (Ta.a) p370ze.l.o0(list);
                            jVar.f41674x = new Ra.i(aVar4.f13128b, aVar4.f13129c);
                        }
                        p183m9.a aVar5 = (p183m9.a) jVar.f41660h.getValue();
                        p111ha.r rVar = aVar5.f41617b;
                        List<Ta.a> list2 = list;
                        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list2, 10));
                        for (Ta.a aVar6 : list2) {
                            V8.c cVar3 = aVar5.f41616a;
                            Ra.i iVar6 = new Ra.i((aVar6.f13128b - cVar3.b()) / (cVar3.c() - cVar3.b()), (aVar6.f13129c - cVar3.d()) / (cVar3.a() - cVar3.d()));
                            arrayList2.add(new p012ac.i(iVar6.f12542a, iVar6.f12543b, aVar6.f13130d));
                        }
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj4 : arrayList2) {
                            p012ac.i iVar7 = (p012ac.i) obj4;
                            float f24 = iVar7.f17372b;
                            if (f24 >= 0.0f) {
                                float f25 = iVar7.f17373c;
                                if (f25 >= 0.0f && f24 <= 1.0f && f25 <= 1.0f) {
                                    arrayList3.add(obj4);
                                }
                            }
                        }
                        Oe.k.e("action: " + str3 + ", desktop validate points: " + arrayList3, "message");
                        int iHashCode = str3.hashCode();
                        if (iHashCode != -1392045128) {
                            if (iHashCode != -1232115761) {
                                if (iHashCode == 521456433 && str3.equals("finger_up")) {
                                    if (arrayList3.isEmpty()) {
                                        rVar.e(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_END));
                                    } else {
                                        rVar.e(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_MOVE, arrayList3));
                                    }
                                }
                            } else if (str3.equals("finger_move_absolute")) {
                                rVar.e(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_MOVE, arrayList3));
                            }
                        } else if (str3.equals("finger_down")) {
                            if (arrayList3.size() == 1) {
                                rVar.e(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_START, arrayList3));
                            } else {
                                rVar.e(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_MOVE, arrayList3));
                            }
                        }
                    }
                } else if (abstractC0814o instanceof Ua.S) {
                    Ua.S s10 = (Ua.S) abstractC0814o;
                    boolean z21 = s10.f13522a;
                    p071ec.a.a(new C0768i("scroll_roller", z21));
                    if (z21 && (iVar = s10.f13523b) != null) {
                        C1939b0 c1939b0Y4 = j10.y();
                        if (c1939b0Y4.f36417N.f37071a.getValue() != EnumC1938b.MODE_VK && c1939b0Y4.f36422P.f37071a.getValue() == p098g9.B.TOUCH_MODE && jVar.q(iVar.f12542a, iVar.f12543b)) {
                            p183m9.j.z(jVar, p059de.e.s(iVar.f12542a, iVar.f12543b));
                        }
                    }
                } else if (abstractC0814o instanceof Ua.T) {
                    Ua.T t10 = (Ua.T) abstractC0814o;
                    jVar.n().d(t10.f13524a, t10.f13525b);
                } else if (abstractC0814o instanceof Ua.O) {
                    float f26 = ((Ua.O) abstractC0814o).f13518a;
                    if (f26 > 0.0f) {
                        jVar.n().d(f26, ((Boolean) z18.getValue()).booleanValue() ? (Ra.i) jVar.m().f41686c.f37071a.getValue() : new Ra.i(cVar2.f14459a / 2.0f, cVar2.f14460b / 2.0f));
                    }
                } else if (abstractC0814o instanceof C0803d) {
                    C0803d c0803d = (C0803d) abstractC0814o;
                    p110h9.e eVarM = j10.m();
                    EnumC0804e enumC0804e = c0803d.f13545a;
                    float f27 = c0803d.f13547c;
                    float f28 = c0803d.f13546b;
                    int iOrdinal = enumC0804e.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                throw new K4.a();
                            }
                            if (eVarM.f36968o > 0) {
                                if (eVarM.f36962g) {
                                    eVarM.f36973t.add(new Ra.i(f28, f27));
                                }
                                V8.c cVar4 = eVarM.f36959d.q().f41657e;
                                eVarM.m(new Ra.i((f28 - cVar4.b()) / (cVar4.c() - cVar4.b()), (f27 - cVar4.d()) / (cVar4.a() - cVar4.d())));
                                eVarM.o();
                                eVarM.u();
                                eVarM.f36968o = 0;
                            }
                        } else if (eVarM.f36968o > 0) {
                            if (eVarM.f36962g) {
                                eVarM.f36973t.add(new Ra.i(f28, f27));
                            }
                            V8.c cVar5 = eVarM.f36959d.q().f41657e;
                            eVarM.m(new Ra.i((f28 - cVar5.b()) / (cVar5.c() - cVar5.b()), (f27 - cVar5.d()) / (cVar5.a() - cVar5.d())));
                        }
                    } else if (((Boolean) eVarM.f36959d.y().f36411L.f37071a.getValue()).booleanValue()) {
                        p110h9.f fVar = p179m5.a.H(eVarM.r(), p129ic.a.f37665Z) ? p110h9.f.f36975b : p110h9.f.f36974a;
                        eVarM.f36961f = fVar;
                        eVarM.f36962g = fVar == p110h9.f.f36974a || eVarM.r().a();
                        eVarM.u();
                        int i20 = eVarM.f36965l + 1;
                        eVarM.f36965l = i20;
                        eVarM.f36968o = i20;
                        ef.D.F(androidx.lifecycle.S.i(eVarM.f16613c), null, null, new p110h9.a(eVarM, objArr6 == true ? 1 : 0, i13), 3);
                        if (eVarM.f36962g) {
                            SnapshotStateList snapshotStateList = eVarM.f36973t;
                            snapshotStateList.clear();
                            snapshotStateList.add(new Ra.i(f28, f27));
                        }
                        V8.c cVar6 = eVarM.f36959d.q().f41657e;
                        eVarM.m(new Ra.i((f28 - cVar6.b()) / (cVar6.c() - cVar6.b()), (f27 - cVar6.d()) / (cVar6.a() - cVar6.d())));
                    }
                } else if (abstractC0814o instanceof Ua.Q) {
                    if (((Ua.Q) abstractC0814o).f13521a) {
                        jVar.y();
                    } else {
                        jVar.f41675y = new Ye.l(Ye.k.b());
                    }
                } else if (abstractC0814o instanceof Ua.P) {
                    Ua.P p10 = (Ua.P) abstractC0814o;
                    jVar.n().g(p10.f13519a, p10.f13520b);
                    jVar.y();
                }
                return a10;
            case 15:
                KeyEvent keyEvent = ((p118i1.b) obj).f37384a;
                p249r0.c0 c0Var = (p249r0.c0) obj2;
                C0.q0 q0Var = c0Var.f44090f;
                boolean z22 = c0Var.f44088d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    c0490a = null;
                } else {
                    p249r0.C c11 = c0Var.f44093i;
                    c11.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        c11.f43928a = Integer.valueOf(unicodeChar & NetworkUtil.UNAVAILABLE);
                        numValueOf = null;
                    } else {
                        Integer num = c11.f43928a;
                        if (num != null) {
                            c11.f43928a = null;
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
                        c0490a = new C0490a(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        c0490a = null;
                    }
                }
                if (c0490a != null) {
                    if (z22) {
                        c0Var.a(D5.a.M(c0490a));
                        q0Var.f3308a = null;
                        z2 = true;
                    }
                } else if (p118i1.c.z(keyEvent) == 2 && (iA = c0Var.j.a(keyEvent)) != null && (!iA.f43990a || z22)) {
                    Oe.r rVar2 = new Oe.r();
                    rVar2.f11152a = true;
                    C2351h c2351h = new C2351h(iA, c0Var, rVar2, 4);
                    G1.u uVar = c0Var.f44087c;
                    C0.W w4 = new C0.W(uVar, c0Var.f44091g, c0Var.f44085a.d(), q0Var);
                    c2351h.e(w4);
                    boolean zB = B1.Z.b(w4.f3167f, uVar.f6264b);
                    C0138g c0138g = w4.f3168g;
                    if (!zB || !Oe.k.a(c0138g, uVar.f6263a)) {
                        c0Var.k.e(G1.u.a(uVar, c0138g, w4.f3167f, 4));
                    }
                    p249r0.n0 n0Var = c0Var.f44092h;
                    if (n0Var != null) {
                        n0Var.f44201e = true;
                    }
                    z2 = rVar2.f11152a;
                }
                return Boolean.valueOf(z2);
            case 16:
                String str4 = (String) obj;
                Oe.k.e(str4, "p0");
                p068e9.I i21 = (p068e9.I) obj2;
                i21.getClass();
                i21.r().t(str4);
                return a10;
            case 17:
                String str5 = (String) obj;
                Oe.k.e(str5, "p0");
                p068e9.I i22 = (p068e9.I) obj2;
                i22.getClass();
                i22.u(new D0.r(str5, i11));
                return a10;
            case 18:
                String str6 = (String) obj;
                Oe.k.e(str6, "p0");
                p068e9.I i23 = (p068e9.I) obj2;
                i23.getClass();
                i23.u(new D0.r(str6, 11));
                return a10;
            case 19:
                String str7 = (String) obj;
                Oe.k.e(str7, "p0");
                p068e9.I i24 = (p068e9.I) obj2;
                i24.getClass();
                p115hf.Z z23 = i24.f33631f;
                p068e9.L l10 = ((p068e9.J) z23.getValue()).f33652g;
                if (l10 != null) {
                    z23.m(null, p068e9.J.a((p068e9.J) z23.getValue(), null, null, false, false, false, null, p068e9.L.a(l10, null, Xe.o.S0(40, str7), null, false, null, 495), null, null, 447));
                }
                return a10;
            case 20:
                String str8 = (String) obj;
                Oe.k.e(str8, "p0");
                p068e9.M m10 = (p068e9.M) obj2;
                m10.getClass();
                m10.s().t(str8);
                return a10;
            case 21:
                String str9 = (String) obj;
                Oe.k.e(str9, "p0");
                p068e9.M m11 = (p068e9.M) obj2;
                m11.getClass();
                p115hf.Z z24 = m11.f33723f;
                p068e9.O o5 = ((p068e9.N) z24.getValue()).k;
                if (o5 != null) {
                    z24.m(null, p068e9.N.a((p068e9.N) z24.getValue(), null, null, false, false, false, null, false, null, false, null, p068e9.O.a(o5, Xe.o.S0(40, str9), false, null, 5), 1023));
                }
                return a10;
            case 22:
                String str10 = (String) obj;
                Oe.k.e(str10, "p0");
                ((C1683c1) obj2).m(str10);
                return a10;
            case 23:
                p297ua.b0 b0Var = (p297ua.b0) obj;
                Oe.k.e(b0Var, "p0");
                R1 r4 = (R1) obj2;
                r4.getClass();
                p115hf.Z z25 = r4.f33879g;
                z25.m(null, T1.a((T1) z25.getValue(), null, b0Var.f47088a, null, 13));
                return a10;
            case 24:
                long jLongValue = ((Number) obj).longValue();
                L2 l11 = (L2) obj2;
                l11.getClass();
                l11.E(D5.a.M(Long.valueOf(jLongValue)));
                return a10;
            case 25:
                long jLongValue2 = ((Number) obj).longValue();
                L2 l12 = (L2) obj2;
                l12.getClass();
                l12.C(D5.a.M(Long.valueOf(jLongValue2)));
                return a10;
            case 26:
                String str11 = (String) obj;
                Oe.k.e(str11, "p0");
                C1678b3 c1678b3 = (C1678b3) obj2;
                c1678b3.getClass();
                c1678b3.m().t(str11);
                return a10;
            case 27:
                Boolean bool9 = (Boolean) obj;
                bool9.getClass();
                T4 t11 = (T4) obj2;
                U4 u10 = (U4) t11.k.getValue();
                if (u10.f33970e != null) {
                    List<Object> list3 = u10.f33971f;
                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(list3, 10));
                    for (Object objA : list3) {
                        if (objA instanceof P4) {
                            objA = P4.a((P4) objA, bool9);
                        }
                        arrayList4.add(objA);
                    }
                    t11.s(arrayList4);
                }
                return a10;
            case 28:
                return f(obj);
            default:
                int iIntValue3 = ((Number) obj).intValue();
                T4 t12 = (T4) obj2;
                Object objR0 = p370ze.l.r0(iIntValue3, ((U4) t12.k.getValue()).f33971f);
                P4 p11 = objR0 instanceof P4 ? (P4) objR0 : null;
                if (p11 != null && (bool = p11.f33850g) != null) {
                    t12.r(iIntValue3, !bool.booleanValue());
                }
                return a10;
        }
    }
}
