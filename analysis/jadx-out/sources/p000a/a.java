package p000a;

import Ae.C;
import Ae.g;
import Ae.l;
import Ae.o;
import Af.h;
import B1.C0104d;
import B1.C0107g;
import B1.O;
import Bg.D;
import Cf.a0;
import D1.d;
import Df.AbstractC0367c;
import E9.C0389f0;
import Ef.C0457h;
import Ef.E;
import Ef.G;
import Ef.M;
import Ef.r;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.R0;
import F0.W;
import F1.j;
import F1.q;
import F1.t;
import G8.C0532b;
import G8.x;
import If.s;
import L3.ThreadFactoryC0596b;
import Qe.k;
import Qe.w;
import S0.m;
import S0.p;
import U3.c;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import X.K;
import X.S;
import Z.AbstractC0945a;
import Z.B;
import Z.C0948d;
import Z.b0;
import Z0.I;
import Z0.L;
import Ze.n;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.util.Log;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.V;
import androidx.fragment.app.Y;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import com.netease.push.proto.ProtoClientWrapper;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import javax.crypto.Cipher;
import org.json.JSONObject;
import p001a0.C1054t;
import p001a0.h0;
import p001a0.k0;
import p001a0.l0;
import p032c0.C1264i;
import p032c0.d0;
import p057dc.EnumC1631y2;
import p062e0.C1661i;
import p096g6.i;
import p112h8.e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.InterfaceC1998e;
import p120i0.InterfaceC2000g;
import p120i0.Q;
import p140ja.f;
import p160l0.v;
import p160l0.y;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.C2523v0;
import p282t9.C2536z1;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f17169a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, -1, -1, -1, -1, -1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile l f17170b;

    public static final Object A(AbstractC0367c abstractC0367c, p361yf.a aVar, Wf.l lVar) {
        k.e(abstractC0367c, "<this>");
        E e5 = new E(new c(lVar), C0457h.f5942c.f(16384));
        try {
            Object objW = new G(abstractC0367c, M.OBJ, e5, aVar.getDescriptor(), null).w(aVar);
            e5.o();
            return objW;
        } finally {
            e5.E();
        }
    }

    public static final void B(AbstractC0367c abstractC0367c, b bVar, Object obj, Wf.k kVar) {
        k.e(abstractC0367c, "<this>");
        k.e(bVar, "serializer");
        k.e(kVar, "sink");
        r.j(abstractC0367c, new Gf.a(kVar, 0), bVar, obj);
    }

    public static JSONObject C(int i7, long[] jArr, int i10) {
        long j;
        long j10;
        long j11;
        long j12;
        long[] jArr2 = jArr;
        int i11 = i10;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            if (i11 != 0 && i11 != jArr2.length) {
                int length = jArr2.length - i11;
                long[] jArr3 = new long[length];
                int i12 = 0;
                for (long j13 : jArr2) {
                    if (j13 != -1) {
                        if (i12 >= length) {
                            break;
                        }
                        jArr3[i12] = j13;
                        i12++;
                    }
                }
                jArr2 = jArr3;
            }
            double d9 = 0.0d;
            if (jArr2.length > 0) {
                Arrays.sort(jArr2);
                int length2 = jArr2.length;
                double d10 = 0.0d;
                for (long j14 : jArr2) {
                    d10 += j14;
                }
                double d11 = length2;
                double d12 = d10 / d11;
                int i13 = 0;
                while (i13 < length2) {
                    double d13 = jArr2[i13] - d12;
                    d9 += d13 * d13;
                    i13++;
                    length2 = length2;
                }
                int i14 = 0;
                double dSqrt = Math.sqrt(d9 / d11);
                j = jArr2[jArr2.length - 1];
                j11 = jArr2[0];
                long j15 = jArr2[jArr2.length / 2];
                int length3 = jArr2.length;
                long j16 = 0;
                int i15 = 0;
                while (i14 < length3) {
                    long j17 = jArr2[i14];
                    double d14 = dSqrt;
                    if (Math.abs(j17 - j15) < d14) {
                        j16 += j17;
                        i15++;
                    }
                    i14++;
                    dSqrt = d14;
                }
                double d15 = dSqrt;
                j10 = j15;
                j12 = j16 / ((long) (i15 == 0 ? 1 : i15));
                d9 = d15;
            } else {
                j = 1000;
                i11 = i7;
                j10 = 1000;
                j11 = 1000;
                j12 = 1000;
            }
            jSONObject.put("rtt", jSONObject2);
            jSONObject2.put("max", j);
            jSONObject2.put("min", j11);
            jSONObject2.put("mid", j10);
            jSONObject2.put("std", d9);
            jSONObject2.put("total", j12);
            jSONObject3.put("send", i7);
            jSONObject3.put("recv", i7 - i11);
            jSONObject3.put("loss", i11);
            jSONObject.put("pkg", jSONObject3);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void F(p069e9.a aVar) {
        int iOrdinal = aVar.ordinal();
        if (iOrdinal == 0) {
            p025b9.a.f21114a.c("key_pocket_mumu_guide_quick_launch_shown", true);
        } else {
            if (iOrdinal != 1) {
                throw new g();
            }
            p025b9.a.f21114a.c("key_pocket_mumu_guide_fullscreen_shown", true);
        }
    }

    public static ConcurrentHashMap G(Map map) {
        if (map == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                concurrentHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return concurrentHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    public static void I() {
        Object objS;
        boolean zD;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        if (!n.M0("com.mumu.remote")) {
            try {
                BlinkApplication blinkApplication = f.f39818a;
                objS = f.a().getPackageManager().getLaunchIntentForPackage("com.mumu.remote");
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA != null) {
                p284tb.a.c("AndroidPageRouter", "getLaunchIntentForPackage(com.mumu.remote) failed", thA);
            }
            Intent intent = (Intent) (objS instanceof Ae.n ? null : objS);
            if (intent != null) {
                intent.addFlags(268435456);
                BlinkApplication blinkApplication2 = f.f39818a;
                if (f.d(intent, f.a())) {
                    zD = true;
                } else if (n.M0("")) {
                    zD = false;
                } else {
                    BlinkApplication blinkApplication3 = f.f39818a;
                    Uri uri = Uri.parse("");
                    k.e(uri, "url");
                    Intent intent2 = new Intent("android.intent.action.VIEW", uri);
                    intent2.setFlags(268435456);
                    zD = f.d(intent2, f.a());
                }
            } else if (n.M0("")) {
                BlinkApplication blinkApplication4 = f.f39818a;
                Uri uri2 = Uri.parse("");
                k.e(uri2, "url");
                Intent intent3 = new Intent("android.intent.action.VIEW", uri2);
                intent3.setFlags(268435456);
                zD = f.d(intent3, f.a());
            } else {
                zD = false;
            }
        } else if (n.M0("")) {
            BlinkApplication blinkApplication5 = f.f39818a;
            Uri uri3 = Uri.parse("");
            k.e(uri3, "url");
            Intent intent4 = new Intent("android.intent.action.VIEW", uri3);
            intent4.setFlags(268435456);
            zD = f.d(intent4, f.a());
        } else {
            zD = false;
        }
        if (zD) {
            return;
        }
        BlinkApplication blinkApplication6 = f.f39818a;
        Uri uri4 = Uri.parse("https://mumu.163.com/product/pocketmumu/");
        k.e(uri4, "url");
        Intent intent5 = new Intent("android.intent.action.VIEW", uri4);
        intent5.setFlags(268435456);
        f.d(intent5, f.a());
    }

    public static final long M(long j, long j10, int i7) {
        if (i7 % 90 != 0) {
            throw new IllegalArgumentException(e.i(i7, "rotation must be a multiple of 90, rotation: ").toString());
        }
        int i10 = i7 % 360;
        if (i10 < 0) {
            i10 += 360;
        }
        if (i10 == 90) {
            return j(p096g6.k.a(j10) - p096g6.g.c(j), p096g6.g.b(j));
        }
        if (i10 != 180) {
            return i10 != 270 ? j : j(p096g6.g.c(j), p096g6.k.b(j10) - p096g6.g.b(j));
        }
        return j(p096g6.k.b(j10) - p096g6.g.b(j), p096g6.k.a(j10) - p096g6.g.c(j));
    }

    public static final void P(VKCollectionEditFragment vKCollectionEditFragment, String str, C2536z1 c2536z1) {
        e0 parentFragmentManager = vKCollectionEditFragment.getParentFragmentManager();
        Q0.f fVar = new Q0.f(c2536z1);
        parentFragmentManager.getClass();
        AbstractC1245p lifecycle = vKCollectionEditFragment.getLifecycle();
        if (((C1252x) lifecycle).f20497d == EnumC1244o.f20483a) {
            return;
        }
        V v5 = new V(parentFragmentManager, str, fVar, lifecycle);
        Y y6 = (Y) parentFragmentManager.f19615n.put(str, new Y(lifecycle, fVar, v5));
        if (y6 != null) {
            y6.f19549a.b(y6.f19551c);
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Setting FragmentResultListener with key " + str + " lifecycleOwner " + lifecycle + " and listener " + fVar);
        }
        lifecycle.a(v5);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x0028 A[RETURN] */
    public static boolean R(p069e9.a aVar) {
        int i7 = p042ca.g.f21798a;
        int iOrdinal = aVar.ordinal();
        if (iOrdinal == 0) {
            if (p025b9.a.f21114a.a("key_pocket_mumu_guide_quick_launch_shown", false)) {
                return false;
            }
            return true;
        }
        if (iOrdinal != 1) {
            throw new g();
        }
        if (p025b9.a.f21114a.a("key_pocket_mumu_guide_fullscreen_shown", false)) {
            return false;
        }
        return true;
    }

    public static final long T(long j, long j10) {
        return j(i.b(j10) * p096g6.g.b(j), i.c(j10) * p096g6.g.c(j));
    }

    public static EnumC1631y2 U(int i7) {
        Object obj;
        Iterator it = p143je.c.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - i7);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - i7);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null && num.intValue() == 30) {
            return EnumC1631y2.FPS_30;
        }
        if (num != null && num.intValue() == 60) {
            return EnumC1631y2.FPS_60;
        }
        if (num != null && num.intValue() == 90) {
            return EnumC1631y2.FPS_90;
        }
        return (num != null && num.intValue() == 144) ? EnumC1631y2.FPS_144 : EnumC1631y2.FPS_60;
    }

    public static final String V(long j) {
        if (j == p096g6.g.f36424c) {
            return "Unspecified";
        }
        return U3.f.p(2, p096g6.g.b(j)) + "x" + U3.f.p(2, p096g6.g.c(j));
    }

    public static final void c(Qe.e eVar, p pVar, l0 l0Var, String str, N0.e eVar2, C0495q c0495q, int i7) {
        c0495q.Z(-513216493);
        int i10 = (c0495q.f(eVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            e(k0.d(eVar, str, c0495q, (i10 & 14) | 48, 0), pVar, l0Var, null, eVar2, c0495q, 25008);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new B(eVar, pVar, l0Var, str, eVar2, i7);
        }
    }

    public static final void e(h0 h0Var, p pVar, l0 l0Var, Pe.d dVar, N0.e eVar, C0495q c0495q, int i7) {
        Pe.d dVar2;
        c0495q.Z(-1877370462);
        int i10 = (i7 & 6) == 0 ? (c0495q.f(h0Var) ? 4 : 2) | i7 : i7;
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(l0Var) ? 256 : 128;
        }
        int i11 = i10 | 3072;
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.h(eVar) ? 16384 : 8192;
        }
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = C0948d.f16345i;
                c0495q.i0(objM);
            }
            Pe.d dVar3 = (Pe.d) objM;
            Object objM2 = c0495q.M();
            Object obj2 = objM2;
            if (objM2 == obj) {
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.add(h0Var.c());
                c0495q.i0(snapshotStateList);
                obj2 = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj2;
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                long[] jArr = S.f15330a;
                objM3 = new K();
                c0495q.i0(objM3);
            }
            K k = (K) objM3;
            Object objC = h0Var.c();
            L0 l10 = (L0) h0Var.f17321d;
            if (k.a(objC, l10.getValue())) {
                c0495q.Y(321189832);
                if (snapshotStateList2.size() == 1 && k.a(snapshotStateList2.get(0), l10.getValue())) {
                    c0495q.Y(321514464);
                    c0495q.p(false);
                } else {
                    c0495q.Y(321324186);
                    boolean z = (i11 & 14) == 4;
                    Object objM4 = c0495q.M();
                    if (z || objM4 == obj) {
                        objM4 = new D(11, h0Var);
                        c0495q.i0(objM4);
                    }
                    Be.r.m0(snapshotStateList2, (Pe.d) objM4);
                    k.a();
                    c0495q.p(false);
                }
                c0495q.p(false);
            } else {
                c0495q.Y(321520416);
                c0495q.p(false);
            }
            if (k.b(l10.getValue())) {
                c0495q.Y(322323936);
                c0495q.p(false);
            } else {
                c0495q.Y(321581083);
                ListIterator listIterator = snapshotStateList2.listIterator();
                int i12 = 0;
                while (true) {
                    Ce.a aVar = (Ce.a) listIterator;
                    if (!aVar.hasNext()) {
                        i12 = -1;
                        break;
                    } else if (k.a(dVar3.f(aVar.next()), dVar3.f(l10.getValue()))) {
                        break;
                    } else {
                        i12++;
                    }
                }
                if (i12 == -1) {
                    snapshotStateList2.add(l10.getValue());
                } else {
                    snapshotStateList2.set(i12, l10.getValue());
                }
                k.a();
                int size = snapshotStateList2.size();
                for (int i13 = 0; i13 < size; i13++) {
                    Object obj3 = snapshotStateList2.get(i13);
                    k.m(obj3, N0.k.d(-934471669, new Z.D(h0Var, l0Var, obj3, eVar), c0495q));
                }
                c0495q.p(false);
            }
            P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar2 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0495q.Y(-1312707512);
            int size2 = snapshotStateList2.size();
            for (int i14 = 0; i14 < size2; i14++) {
                Object obj4 = snapshotStateList2.get(i14);
                c0495q.W(1171574969, dVar3.f(obj4));
                Pe.f fVar = (Pe.f) k.g(obj4);
                if (fVar == null) {
                    c0495q.Y(1959122128);
                } else {
                    c0495q.Y(1171576145);
                    fVar.invoke(c0495q, 0);
                }
                c0495q.p(false);
                c0495q.p(false);
            }
            c0495q.p(false);
            c0495q.p(true);
            dVar2 = dVar3;
        } else {
            c0495q.S();
            dVar2 = dVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Z.E(h0Var, pVar, l0Var, dVar2, eVar, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0134  */
    /* JADX WARN: Code duplicated, block: B:105:0x0138  */
    /* JADX WARN: Code duplicated, block: B:106:0x013b  */
    /* JADX WARN: Code duplicated, block: B:109:0x014a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x014c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:116:0x0179  */
    /* JADX WARN: Code duplicated, block: B:122:0x018b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0191  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:136:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    /* JADX WARN: Code duplicated, block: B:96:0x0120  */
    /* JADX WARN: Code duplicated, block: B:98:0x0123  */
    /* JADX WARN: Code duplicated, block: B:99:0x012a  */
    public static final void g(p160l0.a aVar, p pVar, v vVar, p120i0.M m4, InterfaceC2000g interfaceC2000g, InterfaceC1998e interfaceC1998e, p062e0.M m10, boolean z, C1264i c1264i, Pe.d dVar, C0495q c0495q, int i7, int i10) {
        int i11;
        v vVar2;
        p120i0.M m11;
        int i12;
        int i13;
        InterfaceC1998e interfaceC1998e2;
        int i14;
        int i15;
        int i16;
        boolean z2;
        boolean z10;
        InterfaceC2000g interfaceC2000g2;
        boolean z11;
        v vVarA;
        p120i0.M m12;
        InterfaceC1998e interfaceC1998e3;
        p062e0.M m13;
        C1264i c1264i2;
        C0494p0 c0494p0R;
        int i17;
        p120i0.M m14;
        InterfaceC2000g interfaceC2000g3;
        InterfaceC1998e interfaceC1998e4;
        C1054t c1054tA;
        boolean zF;
        Object objM;
        p062e0.M m15;
        p120i0.M m16;
        C1264i c1264iA;
        int i18;
        InterfaceC1998e interfaceC1998e5;
        InterfaceC2000g interfaceC2000g4;
        boolean z12;
        int i19;
        boolean z13;
        Object objM2;
        c0495q.Z(-2072102870);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(aVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            if ((i10 & 4) == 0) {
                vVar2 = vVar;
                int i20 = c0495q.f(vVar2) ? 256 : 128;
                i11 |= i20;
            } else {
                vVar2 = vVar;
            }
            i11 |= i20;
        } else {
            vVar2 = vVar;
        }
        int i21 = i10 & 8;
        if (i21 == 0) {
            if ((i7 & 3072) == 0) {
                m11 = m4;
                i11 |= c0495q.f(m11) ? 2048 : 1024;
            }
            i12 = i11 | 24576;
            if ((i7 & 196608) != 0) {
                i12 |= ((i10 & 32) == 0 || !c0495q.f(interfaceC2000g)) ? WXMediaMessage.THUMB_LENGTH_LIMIT : WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            }
            i13 = i10 & 64;
            if (i13 != 0) {
                if ((1572864 & i7) == 0) {
                    interfaceC1998e2 = interfaceC1998e;
                    if (c0495q.f(interfaceC1998e2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i12 |= i14;
                }
                if ((12582912 & i7) == 0) {
                    i12 |= 4194304;
                }
                i15 = 100663296 | i12;
                if ((i7 & 805306368) == 0) {
                    i15 = 369098752 | i12;
                }
                if (c0495q.h(dVar)) {
                    i16 = 4;
                } else {
                    i16 = 2;
                }
                z2 = true;
                if ((i15 & 306783379) == 306783378 || (i16 & 3) != 2) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0495q.P(i15 & 1, z10)) {
                    c0495q.U();
                    i17 = i7 & 1;
                    Object obj = C0487m.f6177a;
                    if (i17 != 0 || c0495q.z()) {
                        if ((i10 & 4) != 0) {
                            vVarA = y.a(c0495q);
                            i15 &= -897;
                        } else {
                            vVarA = vVar2;
                        }
                        if (i21 != 0) {
                            float f10 = 0;
                            m14 = new p120i0.M(f10, f10, f10, f10);
                        } else {
                            m14 = m11;
                        }
                        if ((i10 & 32) != 0) {
                            interfaceC2000g3 = AbstractC2001h.f37614c;
                            i15 &= -458753;
                        } else {
                            interfaceC2000g3 = interfaceC2000g;
                        }
                        if (i13 != 0) {
                            interfaceC1998e4 = AbstractC2001h.f37612a;
                        } else {
                            interfaceC1998e4 = interfaceC1998e2;
                        }
                        c1054tA = b0.a(c0495q);
                        zF = c0495q.f(c1054tA);
                        objM = c0495q.M();
                        if (zF || objM == obj) {
                            objM = new C1661i(c1054tA);
                            c0495q.i0(objM);
                        }
                        m15 = (C1661i) objM;
                        m16 = m14;
                        c1264iA = d0.a(c0495q);
                        i18 = (-1908408321) & i15;
                        interfaceC1998e5 = interfaceC1998e4;
                        interfaceC2000g4 = interfaceC2000g3;
                        z12 = true;
                    } else {
                        c0495q.S();
                        if ((i10 & 4) != 0) {
                            i15 &= -897;
                        }
                        if ((i10 & 32) != 0) {
                            i15 &= -458753;
                        }
                        m15 = m10;
                        c1264iA = c1264i;
                        i18 = i15 & (-1908408321);
                        vVarA = vVar2;
                        m16 = m11;
                        interfaceC1998e5 = interfaceC1998e2;
                        interfaceC2000g4 = interfaceC2000g;
                        z12 = z;
                    }
                    c0495q.q();
                    i19 = (i18 & 14) | ((i18 >> 15) & 112);
                    boolean z14 = (((i19 & 14) ^ 6) <= 4 && c0495q.f(aVar)) || (i19 & 6) == 4;
                    if ((((i19 & 112) ^ 48) > 32 || !c0495q.f(interfaceC1998e5)) && (i19 & 48) != 32) {
                    }
                    z13 = z14 | z2;
                    objM2 = c0495q.M();
                    if (z13 || objM2 == obj) {
                        objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                        c0495q.i0(objM2);
                    }
                    int i22 = i18 >> 3;
                    p062e0.M m17 = m15;
                    p015ag.a.a(pVar, vVarA, (p160l0.c) objM2, m16, m17, z12, c1264iA, interfaceC2000g4, interfaceC1998e5, dVar, c0495q, (i22 & 29360128) | (i22 & 14) | 196608 | (i22 & 112) | (i18 & 7168) | (57344 & i18) | ((i18 << 12) & 1879048192), ((i16 << 3) & 112) | ((i18 >> 18) & 14));
                    m12 = m16;
                    interfaceC2000g2 = interfaceC2000g4;
                    c1264i2 = c1264iA;
                    z11 = z12;
                    m13 = m17;
                    interfaceC1998e3 = interfaceC1998e5;
                } else {
                    c0495q.S();
                    interfaceC2000g2 = interfaceC2000g;
                    z11 = z;
                    vVarA = vVar2;
                    m12 = m11;
                    interfaceC1998e3 = interfaceC1998e2;
                    m13 = m10;
                    c1264i2 = c1264i;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new p160l0.e(aVar, pVar, vVarA, m12, interfaceC2000g2, interfaceC1998e3, m13, z11, c1264i2, dVar, i7, i10);
                }
            }
            i12 |= 1572864;
            interfaceC1998e2 = interfaceC1998e;
            if ((12582912 & i7) == 0) {
                i12 |= 4194304;
            }
            i15 = 100663296 | i12;
            if ((i7 & 805306368) == 0) {
                i15 = 369098752 | i12;
            }
            if (c0495q.h(dVar)) {
                i16 = 4;
            } else {
                i16 = 2;
            }
            z2 = true;
            if ((i15 & 306783379) == 306783378) {
                z10 = true;
            } else {
                z10 = true;
            }
            if (c0495q.P(i15 & 1, z10)) {
                c0495q.U();
                i17 = i7 & 1;
                Object obj2 = C0487m.f6177a;
                if (i17 != 0) {
                    if ((i10 & 4) != 0) {
                        vVarA = y.a(c0495q);
                        i15 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i21 != 0) {
                        float f11 = 0;
                        m14 = new p120i0.M(f11, f11, f11, f11);
                    } else {
                        m14 = m11;
                    }
                    if ((i10 & 32) != 0) {
                        interfaceC2000g3 = AbstractC2001h.f37614c;
                        i15 &= -458753;
                    } else {
                        interfaceC2000g3 = interfaceC2000g;
                    }
                    if (i13 != 0) {
                        interfaceC1998e4 = AbstractC2001h.f37612a;
                    } else {
                        interfaceC1998e4 = interfaceC1998e2;
                    }
                    c1054tA = b0.a(c0495q);
                    zF = c0495q.f(c1054tA);
                    objM = c0495q.M();
                    if (zF) {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    } else {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    }
                    m15 = (C1661i) objM;
                    m16 = m14;
                    c1264iA = d0.a(c0495q);
                    i18 = (-1908408321) & i15;
                    interfaceC1998e5 = interfaceC1998e4;
                    interfaceC2000g4 = interfaceC2000g3;
                    z12 = true;
                } else {
                    if ((i10 & 4) != 0) {
                        vVarA = y.a(c0495q);
                        i15 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i21 != 0) {
                        float f12 = 0;
                        m14 = new p120i0.M(f12, f12, f12, f12);
                    } else {
                        m14 = m11;
                    }
                    if ((i10 & 32) != 0) {
                        interfaceC2000g3 = AbstractC2001h.f37614c;
                        i15 &= -458753;
                    } else {
                        interfaceC2000g3 = interfaceC2000g;
                    }
                    if (i13 != 0) {
                        interfaceC1998e4 = AbstractC2001h.f37612a;
                    } else {
                        interfaceC1998e4 = interfaceC1998e2;
                    }
                    c1054tA = b0.a(c0495q);
                    zF = c0495q.f(c1054tA);
                    objM = c0495q.M();
                    if (zF) {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    } else {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    }
                    m15 = (C1661i) objM;
                    m16 = m14;
                    c1264iA = d0.a(c0495q);
                    i18 = (-1908408321) & i15;
                    interfaceC1998e5 = interfaceC1998e4;
                    interfaceC2000g4 = interfaceC2000g3;
                    z12 = true;
                }
                c0495q.q();
                i19 = (i18 & 14) | ((i18 >> 15) & 112);
                boolean z15 = (((i19 & 14) ^ 6) <= 4 && c0495q.f(aVar)) || (i19 & 6) == 4;
                z2 = ((i19 & 112) ^ 48) > 32 ? false : false;
                z13 = z15 | z2;
                objM2 = c0495q.M();
                if (z13) {
                    objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                    c0495q.i0(objM2);
                } else {
                    objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                    c0495q.i0(objM2);
                }
                int i23 = i18 >> 3;
                p062e0.M m18 = m15;
                p015ag.a.a(pVar, vVarA, (p160l0.c) objM2, m16, m18, z12, c1264iA, interfaceC2000g4, interfaceC1998e5, dVar, c0495q, (i23 & 29360128) | (i23 & 14) | 196608 | (i23 & 112) | (i18 & 7168) | (57344 & i18) | ((i18 << 12) & 1879048192), ((i16 << 3) & 112) | ((i18 >> 18) & 14));
                m12 = m16;
                interfaceC2000g2 = interfaceC2000g4;
                c1264i2 = c1264iA;
                z11 = z12;
                m13 = m18;
                interfaceC1998e3 = interfaceC1998e5;
            } else {
                c0495q.S();
                interfaceC2000g2 = interfaceC2000g;
                z11 = z;
                vVarA = vVar2;
                m12 = m11;
                interfaceC1998e3 = interfaceC1998e2;
                m13 = m10;
                c1264i2 = c1264i;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p160l0.e(aVar, pVar, vVarA, m12, interfaceC2000g2, interfaceC1998e3, m13, z11, c1264i2, dVar, i7, i10);
            }
        }
        i11 |= 3072;
        m11 = m4;
        i12 = i11 | 24576;
        if ((i7 & 196608) != 0) {
            i12 |= ((i10 & 32) == 0 || !c0495q.f(interfaceC2000g)) ? WXMediaMessage.THUMB_LENGTH_LIMIT : WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
        }
        i13 = i10 & 64;
        if (i13 != 0) {
            if ((1572864 & i7) == 0) {
                interfaceC1998e2 = interfaceC1998e;
                if (c0495q.f(interfaceC1998e2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i12 |= i14;
            }
            if ((12582912 & i7) == 0) {
                i12 |= 4194304;
            }
            i15 = 100663296 | i12;
            if ((i7 & 805306368) == 0) {
                i15 = 369098752 | i12;
            }
            if (c0495q.h(dVar)) {
                i16 = 4;
            } else {
                i16 = 2;
            }
            z2 = true;
            if ((i15 & 306783379) == 306783378) {
                z10 = true;
            } else {
                z10 = true;
            }
            if (c0495q.P(i15 & 1, z10)) {
                c0495q.U();
                i17 = i7 & 1;
                Object obj3 = C0487m.f6177a;
                if (i17 != 0) {
                    if ((i10 & 4) != 0) {
                        vVarA = y.a(c0495q);
                        i15 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i21 != 0) {
                        float f13 = 0;
                        m14 = new p120i0.M(f13, f13, f13, f13);
                    } else {
                        m14 = m11;
                    }
                    if ((i10 & 32) != 0) {
                        interfaceC2000g3 = AbstractC2001h.f37614c;
                        i15 &= -458753;
                    } else {
                        interfaceC2000g3 = interfaceC2000g;
                    }
                    if (i13 != 0) {
                        interfaceC1998e4 = AbstractC2001h.f37612a;
                    } else {
                        interfaceC1998e4 = interfaceC1998e2;
                    }
                    c1054tA = b0.a(c0495q);
                    zF = c0495q.f(c1054tA);
                    objM = c0495q.M();
                    if (zF) {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    } else {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    }
                    m15 = (C1661i) objM;
                    m16 = m14;
                    c1264iA = d0.a(c0495q);
                    i18 = (-1908408321) & i15;
                    interfaceC1998e5 = interfaceC1998e4;
                    interfaceC2000g4 = interfaceC2000g3;
                    z12 = true;
                } else {
                    if ((i10 & 4) != 0) {
                        vVarA = y.a(c0495q);
                        i15 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i21 != 0) {
                        float f14 = 0;
                        m14 = new p120i0.M(f14, f14, f14, f14);
                    } else {
                        m14 = m11;
                    }
                    if ((i10 & 32) != 0) {
                        interfaceC2000g3 = AbstractC2001h.f37614c;
                        i15 &= -458753;
                    } else {
                        interfaceC2000g3 = interfaceC2000g;
                    }
                    if (i13 != 0) {
                        interfaceC1998e4 = AbstractC2001h.f37612a;
                    } else {
                        interfaceC1998e4 = interfaceC1998e2;
                    }
                    c1054tA = b0.a(c0495q);
                    zF = c0495q.f(c1054tA);
                    objM = c0495q.M();
                    if (zF) {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    } else {
                        objM = new C1661i(c1054tA);
                        c0495q.i0(objM);
                    }
                    m15 = (C1661i) objM;
                    m16 = m14;
                    c1264iA = d0.a(c0495q);
                    i18 = (-1908408321) & i15;
                    interfaceC1998e5 = interfaceC1998e4;
                    interfaceC2000g4 = interfaceC2000g3;
                    z12 = true;
                }
                c0495q.q();
                i19 = (i18 & 14) | ((i18 >> 15) & 112);
                boolean z16 = (((i19 & 14) ^ 6) <= 4 && c0495q.f(aVar)) || (i19 & 6) == 4;
                if (((i19 & 112) ^ 48) > 32) {
                }
                z13 = z16 | z2;
                objM2 = c0495q.M();
                if (z13) {
                    objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                    c0495q.i0(objM2);
                } else {
                    objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                    c0495q.i0(objM2);
                }
                int i24 = i18 >> 3;
                p062e0.M m19 = m15;
                p015ag.a.a(pVar, vVarA, (p160l0.c) objM2, m16, m19, z12, c1264iA, interfaceC2000g4, interfaceC1998e5, dVar, c0495q, (i24 & 29360128) | (i24 & 14) | 196608 | (i24 & 112) | (i18 & 7168) | (57344 & i18) | ((i18 << 12) & 1879048192), ((i16 << 3) & 112) | ((i18 >> 18) & 14));
                m12 = m16;
                interfaceC2000g2 = interfaceC2000g4;
                c1264i2 = c1264iA;
                z11 = z12;
                m13 = m19;
                interfaceC1998e3 = interfaceC1998e5;
            } else {
                c0495q.S();
                interfaceC2000g2 = interfaceC2000g;
                z11 = z;
                vVarA = vVar2;
                m12 = m11;
                interfaceC1998e3 = interfaceC1998e2;
                m13 = m10;
                c1264i2 = c1264i;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p160l0.e(aVar, pVar, vVarA, m12, interfaceC2000g2, interfaceC1998e3, m13, z11, c1264i2, dVar, i7, i10);
            }
        }
        i12 |= 1572864;
        interfaceC1998e2 = interfaceC1998e;
        if ((12582912 & i7) == 0) {
            i12 |= 4194304;
        }
        i15 = 100663296 | i12;
        if ((i7 & 805306368) == 0) {
            i15 = 369098752 | i12;
        }
        if (c0495q.h(dVar)) {
            i16 = 4;
        } else {
            i16 = 2;
        }
        z2 = true;
        if ((i15 & 306783379) == 306783378) {
            z10 = true;
        } else {
            z10 = true;
        }
        if (c0495q.P(i15 & 1, z10)) {
            c0495q.U();
            i17 = i7 & 1;
            Object obj4 = C0487m.f6177a;
            if (i17 != 0) {
                if ((i10 & 4) != 0) {
                    vVarA = y.a(c0495q);
                    i15 &= -897;
                } else {
                    vVarA = vVar2;
                }
                if (i21 != 0) {
                    float f15 = 0;
                    m14 = new p120i0.M(f15, f15, f15, f15);
                } else {
                    m14 = m11;
                }
                if ((i10 & 32) != 0) {
                    interfaceC2000g3 = AbstractC2001h.f37614c;
                    i15 &= -458753;
                } else {
                    interfaceC2000g3 = interfaceC2000g;
                }
                if (i13 != 0) {
                    interfaceC1998e4 = AbstractC2001h.f37612a;
                } else {
                    interfaceC1998e4 = interfaceC1998e2;
                }
                c1054tA = b0.a(c0495q);
                zF = c0495q.f(c1054tA);
                objM = c0495q.M();
                if (zF) {
                    objM = new C1661i(c1054tA);
                    c0495q.i0(objM);
                } else {
                    objM = new C1661i(c1054tA);
                    c0495q.i0(objM);
                }
                m15 = (C1661i) objM;
                m16 = m14;
                c1264iA = d0.a(c0495q);
                i18 = (-1908408321) & i15;
                interfaceC1998e5 = interfaceC1998e4;
                interfaceC2000g4 = interfaceC2000g3;
                z12 = true;
            } else {
                if ((i10 & 4) != 0) {
                    vVarA = y.a(c0495q);
                    i15 &= -897;
                } else {
                    vVarA = vVar2;
                }
                if (i21 != 0) {
                    float f16 = 0;
                    m14 = new p120i0.M(f16, f16, f16, f16);
                } else {
                    m14 = m11;
                }
                if ((i10 & 32) != 0) {
                    interfaceC2000g3 = AbstractC2001h.f37614c;
                    i15 &= -458753;
                } else {
                    interfaceC2000g3 = interfaceC2000g;
                }
                if (i13 != 0) {
                    interfaceC1998e4 = AbstractC2001h.f37612a;
                } else {
                    interfaceC1998e4 = interfaceC1998e2;
                }
                c1054tA = b0.a(c0495q);
                zF = c0495q.f(c1054tA);
                objM = c0495q.M();
                if (zF) {
                    objM = new C1661i(c1054tA);
                    c0495q.i0(objM);
                } else {
                    objM = new C1661i(c1054tA);
                    c0495q.i0(objM);
                }
                m15 = (C1661i) objM;
                m16 = m14;
                c1264iA = d0.a(c0495q);
                i18 = (-1908408321) & i15;
                interfaceC1998e5 = interfaceC1998e4;
                interfaceC2000g4 = interfaceC2000g3;
                z12 = true;
            }
            c0495q.q();
            i19 = (i18 & 14) | ((i18 >> 15) & 112);
            boolean z17 = (((i19 & 14) ^ 6) <= 4 && c0495q.f(aVar)) || (i19 & 6) == 4;
            if (((i19 & 112) ^ 48) > 32) {
            }
            z13 = z17 | z2;
            objM2 = c0495q.M();
            if (z13) {
                objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                c0495q.i0(objM2);
            } else {
                objM2 = new p160l0.c(new Qd.a(9, aVar, interfaceC1998e5));
                c0495q.i0(objM2);
            }
            int i25 = i18 >> 3;
            p062e0.M m110 = m15;
            p015ag.a.a(pVar, vVarA, (p160l0.c) objM2, m16, m110, z12, c1264iA, interfaceC2000g4, interfaceC1998e5, dVar, c0495q, (i25 & 29360128) | (i25 & 14) | 196608 | (i25 & 112) | (i18 & 7168) | (57344 & i18) | ((i18 << 12) & 1879048192), ((i16 << 3) & 112) | ((i18 >> 18) & 14));
            m12 = m16;
            interfaceC2000g2 = interfaceC2000g4;
            c1264i2 = c1264iA;
            z11 = z12;
            m13 = m110;
            interfaceC1998e3 = interfaceC1998e5;
        } else {
            c0495q.S();
            interfaceC2000g2 = interfaceC2000g;
            z11 = z;
            vVarA = vVar2;
            m12 = m11;
            interfaceC1998e3 = interfaceC1998e2;
            m13 = m10;
            c1264i2 = c1264i;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p160l0.e(aVar, pVar, vVarA, m12, interfaceC2000g2, interfaceC1998e3, m13, z11, c1264i2, dVar, i7, i10);
        }
    }

    public static final void h(String str, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(311100762);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f), 44), p233q0.e.b(10)), io.sentry.config.a.e(R.color.Brand3, c0495q2), I.f16438a), null, new C0891q0(I.d(4292142581L)), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            D0.k0.b(str, null, io.sentry.config.a.e(R.color.Brand1, c0495q2), U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0389f0(str, aVar, i7, 6);
        }
    }

    public static final void i(int i7, String str, C0495q c0495q, int i10) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1891211347);
        int i11 = i10 | (c0495q2.f(str) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            boolean z = (i11 & 112) == 32;
            Object objM = c0495q2.M();
            if (z || objM == C0487m.f6177a) {
                Spanned spannedFromHtml = Html.fromHtml(str, 0);
                k.d(spannedFromHtml, "fromHtml(...)");
                C0104d c0104d = new C0104d(spannedFromHtml.toString());
                StyleSpan[] styleSpanArr = (StyleSpan[]) spannedFromHtml.getSpans(0, spannedFromHtml.length(), StyleSpan.class);
                k.b(styleSpanArr);
                for (StyleSpan styleSpan : styleSpanArr) {
                    if (styleSpan.getStyle() == 1 || styleSpan.getStyle() == 3) {
                        c0104d.b(new O(0L, 0L, t.k, (F1.p) null, (q) null, (j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65531), spannedFromHtml.getSpanStart(styleSpan), spannedFromHtml.getSpanEnd(styleSpan));
                    }
                }
                objM = c0104d.i();
                c0495q2.i0(objM);
            }
            C0107g c0107g = (C0107g) objM;
            p pVarC = androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f);
            p120i0.S sA = Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarC);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            D0.k0.b(i7 + ". ", null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(14), null, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.c(c0107g, new LayoutWeightElement(1.0f, true), io.sentry.config.a.e(R.color.black_alpha_90, c0495q), U3.f.t(14), null, null, 0L, null, U3.f.t(22), 0, false, 0, 0, null, null, null, c0495q, 3072, 6, 261104);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(i7, str, i10);
        }
    }

    public static final long j(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i7 = p096g6.g.f36425d;
        return jFloatToIntBits;
    }

    public static final void k(String str, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        String str2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1643115816);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = (c0495q2.f(str2) ? 4 : 2) | i7;
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        int i15 = i10;
        if (c0495q2.P(i15 & 1, (i15 & 147) != 146)) {
            if (z) {
                i11 = -1513662363;
                i12 = R.color.Brand1;
            } else {
                i11 = -1513661234;
                i12 = R.color.Brand2_alpha_30;
            }
            long jF = e.f(c0495q2, i11, i12, c0495q2, false);
            if (z) {
                i13 = -1513658940;
                i14 = R.color.white;
            } else {
                i13 = -1513657843;
                i14 = R.color.white_alpha_70;
            }
            long jF2 = e.f(c0495q2, i13, i14, c0495q2, false);
            long jE = io.sentry.config.a.e(R.color.Brand2, c0495q2);
            p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f), p233q0.e.b(10)), jF, I.f16438a);
            if (z) {
                c0495q2.Y(321498969);
                pVarB = AbstractC0907z.N(pVarB, null, new C0891q0(jE), 0L, false, aVar, c0495q2, 29);
                c0495q2.p(false);
            } else {
                c0495q2.Y(321660510);
                c0495q2.p(false);
            }
            p pVarD = androidx.compose.foundation.layout.d.d(pVarB, 44);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            D0.k0.b(str2, null, jF2, U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i15 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2523v0(str, z, aVar, i7, 2);
        }
    }

    public static final a0 l(String str, Af.f fVar) {
        if (n.M0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Object it = ((Ce.i) Cf.b0.f3892a.values()).iterator();
        while (((Ce.f) it).hasNext()) {
            b bVar = (b) ((Ce.d) it).next();
            if (str.equals(bVar.getDescriptor().a())) {
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbJ.append(w.a(bVar.getClass()).c());
                sbJ.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                throw new IllegalArgumentException(Ze.o.g0(sbJ.toString()));
            }
        }
        return new a0(str, fVar);
    }

    public static final void m(Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        String string;
        c0495q.Z(1954981790);
        int i10 = (c0495q.h(aVar) ? 4 : 2) | i7 | (c0495q.h(aVar2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            i(1, D5.a.Y(R.string.controlled_warning_content_1), c0495q, 6);
            float f10 = 4;
            m mVar = m.f12646b;
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f10));
            i(2, D5.a.Y(R.string.controlled_warning_content_2), c0495q, 6);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f10));
            i(3, D5.a.Y(R.string.controlled_warning_content_3), c0495q, 6);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f10));
            i(4, D5.a.Y(R.string.controlled_warning_content_4), c0495q, 6);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.g(5);
                c0495q.i0(objM);
            }
            H0 h5 = (H0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new M9.L(h5, null, 1);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (Pe.f) objM2, C.f1672a);
            boolean z = h5.g() <= 0;
            if (z) {
                c0495q.Y(1106772583);
                c0495q.p(false);
                string = D5.a.Y(R.string.controlled_warning_agree);
            } else {
                c0495q.Y(1836819844);
                string = ((Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b)).getString(R.string.controlled_warning_agree_countdown, Integer.valueOf(h5.g()));
                k.b(string);
                c0495q.p(false);
            }
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 32));
            k(string, z, aVar, c0495q, (i10 << 6) & 896);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 16));
            h(D5.a.Y(R.string.controlled_warning_disagree), aVar2, c0495q, i10 & 112);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 48));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G8.E(aVar, aVar2, i7, 5);
        }
    }

    public static final void n(Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        k.e(aVar, "onAccept");
        k.e(aVar2, "onReject");
        c0495q.Z(1773059684);
        int i10 = (c0495q.h(aVar) ? 4 : 2) | i7 | (c0495q.h(aVar2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            R0 r0J = AbstractC0907z.J(c0495q);
            String strY = D5.a.Y(R.string.controlled_warning_title);
            if (((Boolean) r0J.getValue()).booleanValue()) {
                c0495q.Y(1713471687);
                AbstractC0907z.j(true, true, aVar2, N0.k.d(627653539, new x(aVar2, strY, aVar, 23), c0495q), c0495q, ((i10 << 3) & 896) | 3126, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(1714824372);
                AbstractC0907z.n(true, aVar2, N0.k.d(-1736863871, new Mb.b(strY, aVar, aVar2, 2), c0495q), c0495q, (i10 & 112) | 390, 0);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G8.E(aVar, aVar2, i7, 4);
        }
    }

    public static byte[] o(String str) throws UnsupportedEncodingException {
        int i7;
        byte[] bArr;
        byte b4;
        int i10;
        byte b10;
        int i11;
        byte b11;
        int i12;
        byte b12;
        StringBuffer stringBuffer = new StringBuffer();
        byte[] bytes = str.getBytes("US-ASCII");
        int length = bytes.length;
        int i13 = 0;
        loop0: while (i13 < length) {
            while (true) {
                i7 = i13 + 1;
                byte b13 = bytes[i13];
                bArr = f17169a;
                b4 = bArr[b13];
                if (i7 >= length || b4 != -1) {
                    break;
                }
                i13 = i7;
            }
            if (b4 == -1) {
                break;
            }
            while (true) {
                i10 = i7 + 1;
                b10 = bArr[bytes[i7]];
                if (i10 >= length || b10 != -1) {
                    break;
                }
                i7 = i10;
            }
            if (b10 == -1) {
                break;
            }
            stringBuffer.append((char) ((b4 << 2) | ((b10 & 48) >>> 4)));
            while (true) {
                i11 = i10 + 1;
                byte b14 = bytes[i10];
                if (b14 == 61) {
                    break loop0;
                }
                b11 = bArr[b14];
                if (i11 >= length || b11 != -1) {
                    break;
                }
                i10 = i11;
            }
            if (b11 == -1) {
                break;
            }
            stringBuffer.append((char) (((b10 & 15) << 4) | ((b11 & 60) >>> 2)));
            while (true) {
                i12 = i11 + 1;
                byte b15 = bytes[i11];
                if (b15 == 61) {
                    break loop0;
                }
                b12 = bArr[b15];
                if (i12 >= length || b12 != -1) {
                    break;
                }
                i11 = i12;
            }
            if (b12 == -1) {
                break;
            }
            stringBuffer.append((char) (b12 | ((b11 & 3) << 6)));
            i13 = i12;
        }
        return stringBuffer.toString().getBytes("iso8859-1");
    }

    public static byte[] p(Cipher cipher, String str) {
        SecureRandom secureRandom = new SecureRandom();
        int blockSize = cipher.getBlockSize();
        if (TextUtils.isEmpty(str)) {
            str = String.valueOf(secureRandom.nextDouble());
        }
        int i7 = blockSize * 2;
        byte[] bArr = new byte[i7];
        byte[] bArr2 = new byte[blockSize];
        secureRandom.nextBytes(bArr2);
        for (int i10 = 1; i10 < i7; i10++) {
            byte bCodePointAt = (byte) (str.codePointAt(i10 % str.length()) & 127);
            bArr[i10] = bCodePointAt;
            if (i10 >= blockSize) {
                bArr[i10] = (byte) (bArr[0] & bCodePointAt);
            }
        }
        System.arraycopy(bArr, blockSize, bArr2, 0, blockSize);
        return bArr2;
    }

    public static final ExecutorService q(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new ThreadFactoryC0596b(z));
        k.d(executorServiceNewFixedThreadPool, "newFixedThreadPool(\n    …)),\n        factory\n    )");
        return executorServiceNewFixedThreadPool;
    }

    public static final h r(String str, Af.g[] gVarArr, Pe.d dVar) {
        if (n.M0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Af.a aVar = new Af.a(str);
        dVar.f(aVar);
        return new h(str, Af.l.f1743b, aVar.f1711c.size(), Be.k.v0(gVarArr), aVar);
    }

    public static final h s(String str, p015ag.a aVar, Af.g[] gVarArr, Pe.d dVar) {
        k.e(str, "serialName");
        if (n.M0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (aVar.equals(Af.l.f1743b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        Af.a aVar2 = new Af.a(str);
        dVar.f(aVar2);
        return new h(str, aVar, aVar2.f1711c.size(), Be.k.v0(gVarArr), aVar2);
    }

    public static h t(String str, p015ag.a aVar, Af.g[] gVarArr) {
        k.e(str, "serialName");
        if (n.M0(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (aVar.equals(Af.l.f1743b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        Af.a aVar2 = new Af.a(str);
        return new h(str, aVar, aVar2.f1711c.size(), Be.k.v0(gVarArr), aVar2);
    }

    public static JSONObject x(ArrayList arrayList, HashMap map, int i7) {
        JSONObject jSONObject = new JSONObject();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p197n8.b bVar = (p197n8.b) it.next();
            ArrayList arrayList2 = (ArrayList) map.get(bVar.f42488b);
            int iMax = Math.max(0, (i7 * 2) - arrayList2.size());
            int i10 = i7 - iMax;
            long[] jArr = new long[i7];
            for (int i11 = 0; i11 < i10; i11++) {
                jArr[i11] = ((Long) arrayList2.get(i7 + i11)).longValue() - ((Long) arrayList2.get(i11)).longValue();
            }
            while (i10 < i7) {
                jArr[i10] = -1;
                i10++;
            }
            try {
                JSONObject jSONObjectC = C(i7, jArr, iMax);
                F.h.z("key:" + bVar.f42487a + "[" + bVar.f42488b + "],result:" + jSONObjectC.toString());
                jSONObject.put(bVar.f42487a, jSONObjectC);
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public abstract void D(int i7);

    public abstract boolean E();

    public abstract int H(int i7);

    public abstract int J(int i7);

    public abstract void K(S1.g gVar, S1.g gVar2);

    public abstract void L(S1.g gVar, Thread thread);

    public abstract void N(boolean z);

    public abstract void O(boolean z);

    public abstract void Q();

    public abstract void S(int i7);

    public abstract void W(Wf.k kVar);

    @Override // D1.d
    public int a(int i7) {
        int iH = H(i7);
        if (iH == -1 || H(iH) == -1) {
            return -1;
        }
        return iH;
    }

    @Override // D1.d
    public int b(int i7) {
        int iJ = J(i7);
        if (iJ == -1 || J(iJ) == -1) {
            return -1;
        }
        return iJ;
    }

    @Override // D1.d
    public int d(int i7) {
        return J(i7);
    }

    @Override // D1.d
    public int f(int i7) {
        return H(i7);
    }

    public abstract boolean u(S1.h hVar, S1.d dVar, S1.d dVar2);

    public abstract boolean v(S1.h hVar, Object obj, Object obj2);

    public abstract boolean w(S1.h hVar, S1.g gVar, S1.g gVar2);

    public abstract long y();

    public abstract s z();
}
