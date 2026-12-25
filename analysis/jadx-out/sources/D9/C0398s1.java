package D9;

import Aa.C0076q;
import B.C0120n;
import F0.C0427b;
import F0.C0457q;
import G8.AbstractC0493a;
import N9.AbstractC0608c;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.Map;
import p001a0.AbstractC1021c;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: D9.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0398s1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4799a;

    public /* synthetic */ C0398s1(int i10) {
        this.f4799a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x01de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x01e0 A[LOOP:0: B:43:0x0199->B:56:0x01e0, LOOP_END] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws C0120n {
        int i10 = this.f4799a;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                B.t(C0427b.t(1), (C0457q) obj);
                return a10;
            case 1:
                ((Integer) obj).intValue();
                String str = (String) obj2;
                int i11 = ToolbarSelectorFragment.j;
                Oe.k.e(str, "j");
                return str;
            case 2:
                ((p236q1.H) obj).f43172D = true;
                return a10;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0493a.e(C0427b.t(1), (C0457q) obj);
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0493a.m(C0427b.t(1), (C0457q) obj);
                return a10;
            case 5:
                ((Integer) obj).intValue();
                D8.w wVar = (D8.w) obj2;
                Oe.k.e(wVar, "item");
                if (wVar instanceof D8.v) {
                    return AbstractC2594p.d("group_", ((D8.v) wVar).f4217b);
                }
                if (!(wVar instanceof D8.u)) {
                    return Integer.valueOf(wVar.hashCode());
                }
                D8.t tVar = ((D8.u) wVar).f4216b;
                return AbstractC2594p.e("code_", tVar.f4211a, "_", tVar.f4213c);
            case 6:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                }
                return a10;
            case 7:
                return AbstractC1021c.q(0, 0, null, 6);
            case 8:
                ((Integer) obj2).getClass();
                Qe.b.a(C0427b.t(1), (C0457q) obj);
                return a10;
            case 9:
                ((Integer) obj2).getClass();
                Z4.a.l(C0427b.t(1), (C0457q) obj);
                return a10;
            case 10:
                ((Integer) obj2).getClass();
                J9.a.l(C0427b.t(1), (C0457q) obj);
                return a10;
            case 11:
                ((Integer) obj2).getClass();
                J9.a.c(C0427b.t(1), (C0457q) obj);
                return a10;
            case 12:
                ((Integer) obj2).getClass();
                p322w7.c.a(C0427b.t(7), (C0457q) obj);
                return a10;
            case 13:
                ((Integer) obj2).getClass();
                android.support.v4.media.session.f.b(C0427b.t(1), (C0457q) obj);
                return a10;
            case 14:
                ((Float) obj2).floatValue();
                ((k1.t) obj).a();
                return a10;
            case 15:
                ((Float) obj2).floatValue();
                ((k1.t) obj).a();
                return a10;
            case 16:
                ((Integer) obj2).getClass();
                N9.K.c(C0427b.t(1), (C0457q) obj);
                return a10;
            case 17:
                ((Integer) obj2).getClass();
                N9.W.a(C0427b.t(1), (C0457q) obj);
                return a10;
            case 18:
                ((Integer) obj2).getClass();
                N9.W.b(C0427b.t(1), (C0457q) obj);
                return a10;
            case 19:
                ((Integer) obj).intValue();
                String str2 = (String) obj2;
                Oe.k.e(str2, "item");
                return str2;
            case 20:
                ((Integer) obj2).getClass();
                AbstractC0608c.q(C0427b.t(1), (C0457q) obj);
                return a10;
            case 21:
                P0.d dVar = (P0.d) obj2;
                Map map = dVar.f11248a;
                X.K k = dVar.f11249b;
                Object[] objArr = k.f15054b;
                Object[] objArr2 = k.f15055c;
                long[] jArr = k.f15053a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j = jArr[i12];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i13 = 8 - ((~(i12 - length)) >>> 31);
                            for (int i14 = 0; i14 < i13; i14++) {
                                if ((255 & j) < 128) {
                                    int i15 = (i12 << 3) + i14;
                                    Object obj3 = objArr[i15];
                                    Map mapC = ((P0.f) objArr2[i15]).c();
                                    if (mapC.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapC);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i13 == 8) {
                                if (i12 != length) {
                                    i12++;
                                }
                            }
                        } else if (i12 != length) {
                            i12++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 22:
                return obj2;
            case 23:
                ((Integer) obj2).getClass();
                Qd.c.b(C0427b.t(1), (C0457q) obj);
                return a10;
            case 24:
                qg.a aVar = (qg.a) obj2;
                Oe.k.e((ug.a) obj, "$this$factory");
                Oe.k.e(aVar, PushConstants.PARAMS);
                Object objA = aVar.a(Oe.w.a(String.class));
                if (objA != null) {
                    return new Y8.e((String) objA);
                }
                throw new C0120n("No value found for type '" + vg.a.a(Oe.w.a(String.class)) + '\'');
            case 25:
                qg.a aVar2 = (qg.a) obj2;
                Oe.k.e((ug.a) obj, "$this$factory");
                Oe.k.e(aVar2, PushConstants.PARAMS);
                Object objA2 = aVar2.a(Oe.w.a(String.class));
                if (objA2 == null) {
                    throw new C0120n("No value found for type '" + vg.a.a(Oe.w.a(String.class)) + '\'');
                }
                String str3 = (String) objA2;
                Object objA3 = aVar2.a(Oe.w.a(C0076q.class));
                if (objA3 != null) {
                    return new Y8.n(str3, (C0076q) objA3);
                }
                throw new C0120n("No value found for type '" + vg.a.a(Oe.w.a(C0076q.class)) + '\'');
            case 26:
                qg.a aVar3 = (qg.a) obj2;
                Oe.k.e((ug.a) obj, "$this$viewModel");
                Oe.k.e(aVar3, PushConstants.PARAMS);
                Object objA4 = aVar3.a(Oe.w.a(p129ic.f.class));
                if (objA4 != null) {
                    return new X9.D((p129ic.f) objA4);
                }
                throw new C0120n("No value found for type '" + vg.a.a(Oe.w.a(p129ic.f.class)) + '\'');
            case 27:
                qg.a aVar4 = (qg.a) obj2;
                Oe.k.e((ug.a) obj, "$this$viewModel");
                Oe.k.e(aVar4, PushConstants.PARAMS);
                Object objA5 = aVar4.a(Oe.w.a(p129ic.f.class));
                if (objA5 != null) {
                    return new p343xd.d((p129ic.f) objA5);
                }
                throw new C0120n("No value found for type '" + vg.a.a(Oe.w.a(p129ic.f.class)) + '\'');
            case 28:
                Oe.k.e((ug.a) obj, "$this$single");
                Oe.k.e((qg.a) obj2, AdvanceSetting.NETWORK_TYPE);
                return new Q8.B();
            default:
                Oe.k.e((ug.a) obj, "$this$single");
                Oe.k.e((qg.a) obj2, AdvanceSetting.NETWORK_TYPE);
                return new Q8.u();
        }
    }

    public /* synthetic */ C0398s1(int i10, int i11) {
        this.f4799a = i11;
    }
}
