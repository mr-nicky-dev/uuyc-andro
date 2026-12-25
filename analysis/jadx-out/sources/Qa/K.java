package Qa;

import A0.AbstractC0055b;
import Aa.C0077s;
import Af.C0100t;
import B.AbstractC0111e;
import D9.C0379m;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferAskSendResp;
import com.remote.proto.FileTransferBlockRecvReq;
import com.remote.proto.FileTransferBlockSendResp;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import p027bc.EnumC1335m3;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements InterfaceC0729k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0744s f11930A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ef.z0 f11931B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p101gf.h f11932C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f11933D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f11934E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public List f11935F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f11936G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final LinkedHashMap f11937H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public volatile long f11938I;
    public long J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f11939K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f11940L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p014af.c f11941M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Oa.a f11942N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ef.B f11943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p101gf.l f11944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f11948f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11949g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f11950h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0379m f11951i;
    public final D0.r j;
    public final B9.Z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final P0 f11952l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final P0 f11953m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Q0 f11954n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final P0 f11955o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final B9.Z0 f11956p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final P0 f11957q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0713c f11958r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public U0 f11959s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f11960t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p159kf.d f11961u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ef.H f11962v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p014af.d f11963w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public La.a f11964x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Integer f11965y;
    public ef.z0 z;

    /* JADX WARN: Code duplicated, block: B:37:0x0131 A[EDGE_INSN: B:37:0x0131->B:38:0x0136 BREAK  A[LOOP:0: B:25:0x00f6->B:35:0x0112]] */
    /* JADX WARN: Code duplicated, block: B:70:0x01ef  */
    public K(p159kf.d dVar, p101gf.h hVar, long j, String str, String str2, String str3, boolean z, String str4, String str5, C0713c c0713c, boolean z2, C0379m c0379m, D0.r rVar, B9.Z0 z10, P0 p10, P0 p11, Q0 q2, P0 p12, B9.Z0 z11, P0 p13) {
        p357ye.k kVar;
        p357ye.k kVar2;
        p357ye.k kVar3;
        String strSubstring;
        String strSubstring2;
        p357ye.k kVar4;
        String strD;
        String strSubstring3;
        String strConcat = str5;
        Oe.k.e(dVar, "scope");
        Oe.k.e(hVar, "handler");
        Oe.k.e(str, "name");
        Oe.k.e(str2, "deviceId");
        Oe.k.e(strConcat, "targetPath");
        this.f11943a = dVar;
        this.f11944b = hVar;
        this.f11945c = j;
        this.f11946d = str;
        this.f11947e = str2;
        this.f11948f = str3;
        this.f11949g = z;
        this.f11950h = str4;
        this.f11951i = c0379m;
        this.j = rVar;
        this.k = z10;
        this.f11952l = p10;
        this.f11953m = p11;
        this.f11954n = q2;
        this.f11955o = p12;
        this.f11956p = z11;
        this.f11957q = p13;
        this.f11958r = c0713c == null ? new C0713c() : c0713c;
        this.f11959s = U0.f12049b;
        this.f11960t = z2;
        this.f11963w = p322w7.c.p(null);
        this.f11964x = La.a.f8902a;
        C0713c c0713c2 = this.f11958r;
        this.f11934E = c0713c2.f12078b;
        this.f11935F = p370ze.l.P0(c0713c2.f12079c);
        char[] cArr = L.f11971a;
        if (Xe.v.g0(strConcat, "file:", false)) {
            new LinkedHashMap();
            int iS0 = Xe.o.s0(strConcat, '#', 0, 6);
            if (iS0 >= 0) {
                String strSubstring4 = strConcat.substring(0, iS0);
                String strD2 = H.b.d(iS0, 1, strSubstring4, "substring(...)", strConcat);
                Oe.k.d(strD2, "substring(...)");
                kVar = new p357ye.k(strSubstring4, strD2);
            } else {
                kVar = new p357ye.k(strConcat, null);
            }
            String str6 = (String) kVar.f48732a;
            String str7 = (String) kVar.f48733b;
            if (str7 != null) {
                p111ha.p.e(str7, false);
            }
            int iS1 = Xe.o.s0(str6, ':', 0, 6);
            if (iS1 <= 0) {
                kVar2 = new p357ye.k(null, str6);
                break;
            }
            String strSubstring5 = str6.substring(0, iS1);
            Oe.k.d(strSubstring5, "substring(...)");
            if (strSubstring5.length() == 0 || !Character.isLetter(strSubstring5.charAt(0))) {
                kVar2 = new p357ye.k(null, str6);
                break;
            }
            int i10 = 0;
            while (true) {
                if (i10 >= strSubstring5.length()) {
                    String strSubstring6 = str6.substring(0, iS1);
                    Oe.k.d(strSubstring6, "substring(...)");
                    String lowerCase = strSubstring6.toLowerCase(Locale.ROOT);
                    String strD3 = H.b.d(iS1, 1, lowerCase, "toLowerCase(...)", str6);
                    Oe.k.d(strD3, "substring(...)");
                    kVar2 = new p357ye.k(lowerCase, strD3);
                    break;
                }
                char cCharAt = strSubstring5.charAt(i10);
                if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                    kVar2 = new p357ye.k(null, str6);
                    break;
                }
                i10++;
            }
            String str8 = (String) kVar2.f48733b;
            if (Xe.v.g0(str8, "//", false)) {
                String strSubstring7 = str8.substring(2);
                Oe.k.d(strSubstring7, "substring(...)");
                int length = 0;
                while (true) {
                    if (length >= strSubstring7.length()) {
                        length = strSubstring7.length();
                        break;
                    }
                    char cCharAt2 = strSubstring7.charAt(length);
                    if (cCharAt2 == '#' || cCharAt2 == '/' || cCharAt2 == '?') {
                        break;
                    } else {
                        length++;
                    }
                }
                String strSubstring8 = strSubstring7.substring(0, length);
                Oe.k.d(strSubstring8, "substring(...)");
                String strSubstring9 = strSubstring7.substring(length);
                Oe.k.d(strSubstring9, "substring(...)");
                kVar3 = new p357ye.k(strSubstring8, strSubstring9);
            } else {
                kVar3 = new p357ye.k(null, str8);
            }
            String strSubstring10 = (String) kVar3.f48732a;
            String str9 = (String) kVar3.f48733b;
            if (strSubstring10 != null) {
                int iS2 = Xe.o.s0(strSubstring10, '@', 0, 6);
                if (iS2 >= 0) {
                    String strSubstring11 = strSubstring10.substring(0, iS2);
                    Oe.k.d(strSubstring11, "substring(...)");
                    int iS3 = Xe.o.s0(strSubstring11, ':', 0, 6);
                    if (iS3 >= 0) {
                        String strSubstring12 = strSubstring11.substring(0, iS3);
                        Oe.k.d(strSubstring12, "substring(...)");
                        p111ha.p.e(strSubstring12, false);
                        String strSubstring13 = strSubstring11.substring(iS3 + 1);
                        Oe.k.d(strSubstring13, "substring(...)");
                        p111ha.p.e(strSubstring13, false);
                    } else {
                        p111ha.p.e(strSubstring11, false);
                    }
                    strSubstring10 = strSubstring10.substring(iS2 + 1);
                    Oe.k.d(strSubstring10, "substring(...)");
                }
                if (Xe.o.I0(strSubstring10, '[')) {
                    int iS4 = Xe.o.s0(strSubstring10, ']', 0, 6);
                    if (iS4 == -1 || iS4 >= strSubstring10.length() - 1) {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    } else {
                        int i11 = iS4 + 1;
                        if (strSubstring10.charAt(i11) == ':') {
                            strSubstring3 = strSubstring10.substring(0, i11);
                            strD = H.b.d(iS4, 2, strSubstring3, "substring(...)", strSubstring10);
                            Oe.k.d(strD, "substring(...)");
                        } else {
                            strSubstring3 = strSubstring10;
                            strD = null;
                        }
                    }
                } else {
                    int iS5 = Xe.o.s0(strSubstring10, ':', 0, 6);
                    if (iS5 >= 0) {
                        String strSubstring14 = strSubstring10.substring(0, iS5);
                        strD = H.b.d(iS5, 1, strSubstring14, "substring(...)", strSubstring10);
                        Oe.k.d(strD, "substring(...)");
                        strSubstring3 = strSubstring14;
                    } else {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    }
                }
                if (strD != null) {
                    Xe.v.i0(strD);
                }
                if (Xe.o.I0(strSubstring3, '[') && Xe.o.n0(strSubstring3, ']')) {
                    Oe.k.d(strSubstring3.substring(1, strSubstring3.length() - 1), "substring(...)");
                }
            }
            int iS6 = Xe.o.s0(str9, '?', 0, 6);
            int iS7 = Xe.o.s0(str9, '#', 0, 6);
            if (iS6 >= 0) {
                strSubstring = str9.substring(0, iS6);
                Oe.k.d(strSubstring, "substring(...)");
            } else if (iS7 >= 0) {
                strSubstring = str9.substring(0, iS7);
                Oe.k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str9;
            }
            if (iS6 >= 0 && iS7 > iS6) {
                strSubstring2 = str9.substring(iS6 + 1, iS7);
                Oe.k.d(strSubstring2, "substring(...)");
            } else if (iS6 >= 0) {
                strSubstring2 = str9.substring(iS6 + 1);
                Oe.k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = null;
            }
            String strE = p111ha.p.e(strSubstring, false);
            if (strSubstring2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (strSubstring2.length() != 0) {
                    for (String str10 : Xe.o.H0(strSubstring2, new char[]{'&'})) {
                        if (Xe.o.l0(str10, '=')) {
                            int iS8 = Xe.o.s0(str10, '=', 0, 6);
                            String strSubstring15 = str10.substring(0, iS8);
                            String strD4 = H.b.d(iS8, 1, strSubstring15, "substring(...)", str10);
                            Oe.k.d(strD4, "substring(...)");
                            kVar4 = new p357ye.k(p111ha.p.e(strSubstring15, true), p111ha.p.e(strD4, true));
                        } else {
                            kVar4 = new p357ye.k(p111ha.p.e(str10, true), "");
                        }
                        String str11 = (String) kVar4.f48732a;
                        String str12 = (String) kVar4.f48733b;
                        Object arrayList = linkedHashMap.get(str11);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str11, arrayList);
                        }
                        ((List) arrayList).add(str12);
                    }
                }
            }
            if (strE.length() != 0) {
                strConcat = Xe.v.g0(strE, "/", false) ? strE : "/".concat(strE);
            }
        }
        this.f11936G = strConcat;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : this.f11958r.f12080d.entrySet()) {
            String str13 = (String) entry.getKey();
            La.d dVar2 = (La.d) entry.getValue();
            linkedHashMap2.put(dVar2.f8908b, new d1(dVar2, str13));
        }
        this.f11937H = linkedHashMap2;
        this.f11941M = p322w7.c.o(0L);
        this.f11942N = Oa.a.f10742a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object e(K k, int i10, ArrayList arrayList, Ee.c cVar) {
        C c10;
        ArrayList arrayList2 = arrayList;
        long j = k.f11945c;
        if (cVar instanceof C) {
            c10 = (C) cVar;
            int i11 = c10.f11837d;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c10.f11837d = i11 - Integer.MIN_VALUE;
            } else {
                c10 = new C(k, cVar);
            }
        } else {
            c10 = new C(k, cVar);
        }
        Object obj = c10.f11835b;
        De.a aVar = De.a.f4909a;
        int i12 = c10.f11837d;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i12 == 0) {
            p179m5.b.R(obj);
            U0 u10 = k.f11959s;
            if (u10 != U0.f12052e) {
                String strG = H.b.g("onStartInternal: ", j, " illegal state ", u10);
                Oe.k.e(strG, "message");
                H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
                return a10;
            }
            Log.i("[" + p257rb.a.f44651b + "][TransferDownloader2]", p032c0.c0.g(j, "onStartInternal: ", "message"));
            k.f11965y = new Integer(i10);
            long j10 = k.f11934E;
            Iterator it = arrayList2.iterator();
            long j11 = 0;
            while (it.hasNext()) {
                j11 += ((La.d) it.next()).f8911e;
            }
            k.f11933D = j10 + j11;
            k.f11935F = arrayList2;
            P0 p10 = k.f11952l;
            Long l10 = new Long(j);
            Long l11 = new Long(k.f11933D);
            c10.f11834a = arrayList2;
            c10.f11837d = 1;
            if (p10.a(l10, l11, c10) == aVar) {
                return aVar;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList2 = c10.f11834a;
            p179m5.b.R(obj);
        }
        k.w(C0713c.a(k.f11958r, 0L, arrayList2, null, 11));
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x017c  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a2 A[LOOP:1: B:60:0x019c->B:62:0x01a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:0: B:54:0x0176->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    public static final Object f(K k, La.d dVar, String str, Ee.c cVar) {
        D d9;
        Oe.r rVar;
        La.d dVar2;
        String str2;
        p217of.c cVar2;
        String str3;
        La.d dVar3;
        ListIterator listIterator;
        LinkedHashMap linkedHashMap;
        Iterator it;
        LinkedHashMap linkedHashMap2 = k.f11937H;
        long j = k.f11945c;
        if (cVar instanceof D) {
            d9 = (D) cVar;
            int i10 = d9.f11846h;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                d9.f11846h = i10 - Integer.MIN_VALUE;
            } else {
                d9 = new D(k, cVar);
            }
        } else {
            d9 = new D(k, cVar);
        }
        Object obj = d9.f11844f;
        Object obj2 = De.a.f4909a;
        int i11 = d9.f11846h;
        p357ye.A a10 = p357ye.A.f48718a;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj);
                if (k.f11959s.compareTo(U0.f12052e) < 0) {
                    String strG = H.b.g("onTransferFileFinishedInternal: ", j, " state invalid ", k.f11959s);
                    Oe.k.e(strG, "message");
                    H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
                    return a10;
                }
                String str4 = Uf.y.f14376b;
                Uf.y yVarH = p109h8.h.h(str, false);
                String strP0 = Xe.o.P0(yVarH.b(), ".dltmp");
                Uf.y yVarC = yVarH.c();
                String strS = yVarC != null ? yVarC.f(strP0, false).f14377a.s() : strP0;
                rVar = new Oe.r();
                rVar.f11152a = true;
                p217of.c cVar3 = L.f11972b;
                dVar2 = dVar;
                d9.f11839a = dVar2;
                d9.f11840b = str;
                d9.f11841c = strS;
                d9.f11842d = rVar;
                d9.f11843e = cVar3;
                d9.f11846h = 1;
                if (cVar3.d(d9) != obj2) {
                    str2 = str;
                    cVar2 = cVar3;
                    str3 = strS;
                }
                return obj2;
            }
            if (i11 == 1) {
                cVar2 = d9.f11843e;
                rVar = d9.f11842d;
                str3 = d9.f11841c;
                str2 = d9.f11840b;
                dVar2 = d9.f11839a;
                p179m5.b.R(obj);
            } else {
                if (i11 != 2) {
                    if (i11 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                dVar3 = d9.f11839a;
                p179m5.b.R(obj);
            }
            dVar2 = dVar3;
            k.f11934E += dVar2.f8911e;
            linkedHashMap2.remove(dVar2.f8908b);
            ArrayList arrayListP0 = p370ze.l.P0(k.f11958r.f12079c);
            listIterator = arrayListP0.listIterator();
            while (listIterator.hasNext()) {
                if (Oe.k.a((La.d) listIterator.next(), dVar2)) {
                    listIterator.remove();
                    break;
                }
            }
            C0713c c0713c = k.f11958r;
            long j10 = k.f11934E;
            linkedHashMap = new LinkedHashMap();
            it = linkedHashMap2.entrySet().iterator();
            while (it.hasNext()) {
                d1 d1Var = (d1) ((Map.Entry) it.next()).getValue();
                linkedHashMap.put(d1Var.f12093b, d1Var.f12092a);
            }
            k.w(C0713c.a(c0713c, j10, arrayListP0, linkedHashMap, 1));
            return a10;
            Oe.k.e(str3, "path");
            if (new File(str3).exists()) {
                rVar.f11152a = false;
                p257rb.a.c("TransferDownloader2", "rename file: " + str3 + " exist, task id: " + j, null);
            }
            if (rVar.f11152a) {
                Oe.k.e(str2, "srcPath");
                if (!new File(str2).renameTo(new File(str3))) {
                    rVar.f11152a = false;
                    p257rb.a.c("TransferDownloader2", "rename file: rename to " + str3 + " error, task id: " + j, null);
                }
            }
            cVar2.f(null);
            if (rVar.f11152a) {
                if (!k.f11949g && !str3.equals(k.f11936G)) {
                    d9.f11839a = dVar2;
                    d9.f11840b = null;
                    d9.f11841c = null;
                    d9.f11842d = null;
                    d9.f11843e = null;
                    d9.f11846h = 2;
                    if (k.q(str3, d9) != obj2) {
                        dVar3 = dVar2;
                        dVar2 = dVar3;
                    }
                }
                k.f11934E += dVar2.f8911e;
                linkedHashMap2.remove(dVar2.f8908b);
                ArrayList arrayListP1 = p370ze.l.P0(k.f11958r.f12079c);
                listIterator = arrayListP1.listIterator();
                while (listIterator.hasNext()) {
                    if (Oe.k.a((La.d) listIterator.next(), dVar2)) {
                        listIterator.remove();
                        break;
                    }
                }
                C0713c c0713c2 = k.f11958r;
                long j11 = k.f11934E;
                linkedHashMap = new LinkedHashMap();
                it = linkedHashMap2.entrySet().iterator();
                while (it.hasNext()) {
                    d1 d1Var2 = (d1) ((Map.Entry) it.next()).getValue();
                    linkedHashMap.put(d1Var2.f12093b, d1Var2.f12092a);
                }
                k.w(C0713c.a(c0713c2, j11, arrayListP1, linkedHashMap, 1));
                return a10;
            }
            Ka.A oVar = new Ka.o(25L, "Task Rename file error", null);
            d9.f11839a = null;
            d9.f11840b = null;
            d9.f11841c = null;
            d9.f11842d = null;
            d9.f11843e = null;
            d9.f11846h = 3;
            if (k.s(oVar, d9) != obj2) {
                return a10;
            }
            return obj2;
        } catch (Throwable th) {
            cVar2.f(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object g(K k, FileTransferCompleteRecvReq fileTransferCompleteRecvReq, La.d dVar, d1 d1Var, Ee.c cVar) {
        G g10;
        int i10;
        FileTransferCompleteRecvReq fileTransferCompleteRecvReq2;
        int i11;
        if (cVar instanceof G) {
            g10 = (G) cVar;
            int i12 = g10.f11878e;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                g10.f11878e = i12 - Integer.MIN_VALUE;
            } else {
                g10 = new G(k, cVar);
            }
        } else {
            g10 = new G(k, cVar);
        }
        G g11 = g10;
        Object obj = g11.f11876c;
        Object obj2 = De.a.f4909a;
        int i13 = g11.f11878e;
        if (i13 == 0) {
            p179m5.b.R(obj);
            i10 = fileTransferCompleteRecvReq.f29597d;
            int i14 = fileTransferCompleteRecvReq.f29598e - 1;
            EnumC1335m3 enumC1335m3 = fileTransferCompleteRecvReq.f29599f;
            Ce.d dVar2 = null;
            if (enumC1335m3 != EnumC1335m3.FT_SUCCEEDED) {
                Ka.A wVar = new Ka.w(enumC1335m3.f21554a, null, 6);
                g11.f11874a = fileTransferCompleteRecvReq;
                g11.f11875b = i10;
                g11.f11878e = 1;
                if (k.o(wVar, g11) == obj2) {
                    return obj2;
                }
            } else {
                if (i14 >= 0) {
                    String str = d1Var != null ? d1Var.f12093b : null;
                    if (str == null || dVar == null) {
                        fileTransferCompleteRecvReq2 = fileTransferCompleteRecvReq;
                    } else {
                        try {
                            Uf.k kVar = d1Var.f12094c;
                            if (kVar != null) {
                                kVar.flush();
                            }
                            Uf.k kVar2 = d1Var.f12094c;
                            if (kVar2 != null) {
                                kVar2.close();
                            }
                        } catch (Throwable th) {
                            p179m5.b.p(th);
                        }
                        d1Var.f12094c = null;
                        g11.f11874a = fileTransferCompleteRecvReq;
                        g11.f11875b = i10;
                        g11.f11878e = 2;
                        Object objF = k.f11944b.f(g11, new C0720f0(new C0756y(k, dVar, str, dVar2, 0)));
                        if (objF != De.a.f4909a) {
                            objF = p357ye.A.f48718a;
                        }
                        if (objF == obj2) {
                            return obj2;
                        }
                    }
                    return new C0715d(2, new C0.A(fileTransferCompleteRecvReq2, i10, 1));
                }
                g11.f11874a = fileTransferCompleteRecvReq;
                g11.f11875b = i10;
                g11.f11878e = 3;
                if (k.p(g11) == obj2) {
                    return obj2;
                }
            }
            fileTransferCompleteRecvReq2 = fileTransferCompleteRecvReq;
            i11 = i10;
        } else {
            if (i13 != 1 && i13 != 2 && i13 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i11 = g11.f11875b;
            fileTransferCompleteRecvReq2 = g11.f11874a;
            p179m5.b.R(obj);
        }
        i10 = i11;
        return new C0715d(2, new C0.A(fileTransferCompleteRecvReq2, i10, 1));
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0351 A[Catch: all -> 0x0239, TRY_LEAVE, TryCatch #7 {all -> 0x0239, blocks: (B:62:0x0205, B:64:0x0210, B:68:0x0221, B:70:0x022c, B:72:0x0232, B:76:0x0240, B:75:0x023b, B:85:0x0287, B:89:0x02a6, B:91:0x02b1, B:93:0x02bc, B:95:0x02c8, B:97:0x02d2, B:99:0x02da, B:105:0x034d, B:107:0x0351, B:118:0x03a2, B:124:0x03eb, B:128:0x03ff, B:100:0x02e6, B:103:0x031d), top: B:230:0x0205 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0385  */
    /* JADX WARN: Code duplicated, block: B:156:0x0561  */
    /* JADX WARN: Code duplicated, block: B:157:0x0562  */
    /* JADX WARN: Code duplicated, block: B:160:0x0574  */
    /* JADX WARN: Code duplicated, block: B:161:0x0575  */
    /* JADX WARN: Code duplicated, block: B:163:0x0578 A[Catch: all -> 0x01fa, TryCatch #8 {all -> 0x01fa, blocks: (B:197:0x0689, B:199:0x068f, B:202:0x06e0, B:210:0x06fd, B:184:0x05f7, B:187:0x0608, B:189:0x0612, B:193:0x0641, B:154:0x0517, B:158:0x0563, B:163:0x0578, B:165:0x0588, B:180:0x05e4, B:55:0x01f1), top: B:231:0x01f1 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x0582  */
    /* JADX WARN: Code duplicated, block: B:183:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:186:0x0607  */
    /* JADX WARN: Code duplicated, block: B:189:0x0612 A[Catch: all -> 0x01fa, TRY_LEAVE, TryCatch #8 {all -> 0x01fa, blocks: (B:197:0x0689, B:199:0x068f, B:202:0x06e0, B:210:0x06fd, B:184:0x05f7, B:187:0x0608, B:189:0x0612, B:193:0x0641, B:154:0x0517, B:158:0x0563, B:163:0x0578, B:165:0x0588, B:180:0x05e4, B:55:0x01f1), top: B:231:0x01f1 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x063d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0678  */
    /* JADX WARN: Code duplicated, block: B:196:0x067a  */
    /* JADX WARN: Code duplicated, block: B:199:0x068f A[Catch: all -> 0x01fa, TryCatch #8 {all -> 0x01fa, blocks: (B:197:0x0689, B:199:0x068f, B:202:0x06e0, B:210:0x06fd, B:184:0x05f7, B:187:0x0608, B:189:0x0612, B:193:0x0641, B:154:0x0517, B:158:0x0563, B:163:0x0578, B:165:0x0588, B:180:0x05e4, B:55:0x01f1), top: B:231:0x01f1 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x06df  */
    /* JADX WARN: Code duplicated, block: B:202:0x06e0 A[Catch: all -> 0x01fa, TRY_LEAVE, TryCatch #8 {all -> 0x01fa, blocks: (B:197:0x0689, B:199:0x068f, B:202:0x06e0, B:210:0x06fd, B:184:0x05f7, B:187:0x0608, B:189:0x0612, B:193:0x0641, B:154:0x0517, B:158:0x0563, B:163:0x0578, B:165:0x0588, B:180:0x05e4, B:55:0x01f1), top: B:231:0x01f1 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:209:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:236:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Instruction removed from duplicated block: B:107:0x0351, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [La.d] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v79 */
    public static final Object h(K k, final FileTransferAskRecvReq fileTransferAskRecvReq, La.d dVar, String str, d1 d1Var, boolean z, Ee.c cVar) throws Throwable {
        H h5;
        String strC;
        La.d dVar2;
        String str2;
        String str3;
        p217of.a aVar;
        boolean z2;
        final int i10;
        final FileTransferAskRecvReq fileTransferAskRecvReq2;
        d1 d1Var2;
        int i11;
        p217of.a aVar2;
        String string;
        p217of.a aVar3;
        String str4;
        int i12;
        String str5;
        String str6;
        String str7;
        String str8;
        boolean z10;
        int i13;
        Oe.u uVar;
        int i14;
        p217of.a aVar4;
        String str9;
        FileTransferAskRecvReq fileTransferAskRecvReq3;
        int i15;
        String string2;
        String strD;
        boolean z11;
        De.a aVar5;
        String str10;
        int i16;
        Oe.u uVar2;
        FileTransferAskRecvReq fileTransferAskRecvReq4;
        boolean z12;
        p217of.a aVar6;
        int i17;
        C0715d c0715d;
        Ce.d dVar3;
        p217of.c cVar2;
        boolean z13;
        long j;
        long j10;
        Long l10;
        long jLongValue;
        int i18;
        int i19;
        int i20;
        FileTransferAskRecvReq fileTransferAskRecvReq5;
        Object objP;
        De.a aVar7;
        long j11;
        boolean z14;
        final int i21;
        La.d dVar4;
        final FileTransferAskRecvReq fileTransferAskRecvReq6;
        Oe.u uVar3;
        int i22;
        File file;
        Long l11;
        long j12;
        long jLongValue2;
        K k10;
        FileTransferAskRecvReq fileTransferAskRecvReq7;
        La.d dVar5;
        long j13;
        Object objB;
        Object obj;
        String str11;
        La.d dVar6;
        long j14;
        final FileTransferAskRecvReq fileTransferAskRecvReq8;
        De.a aVar8;
        String str12;
        long j15;
        Throwable thA;
        De.a aVar9;
        int i23;
        Object objF;
        int i24;
        FileTransferAskRecvReq fileTransferAskRecvReq9;
        Oe.u uVar4;
        ?? r4 = dVar;
        boolean z15 = k.f11949g;
        Oa.a aVar10 = k.f11942N;
        long j16 = k.f11945c;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i25 = h5.f11900s;
            if ((i25 & Integer.MIN_VALUE) != 0) {
                h5.f11900s = i25 - Integer.MIN_VALUE;
            } else {
                h5 = new H(k, cVar);
            }
        } else {
            h5 = new H(k, cVar);
        }
        Object obj2 = h5.f11898q;
        De.a aVar11 = De.a.f4909a;
        int i26 = h5.f11900s;
        String str13 = "]";
        try {
            try {
                if (i26 == 0) {
                    p179m5.b.R(obj2);
                    final int i27 = fileTransferAskRecvReq.f29575d;
                    if (r4 == 0) {
                        Ka.i iVar = new Ka.i();
                        p257rb.a.c("TransferDownloader2", "downloadDirOrFileTask: file info is null", null);
                        final int i28 = 0;
                        return new C0715d(new Ne.a() { // from class: Qa.l
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i28) {
                                    case 0:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                    case 1:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                    case 2:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                    case 3:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                    case 4:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                    default:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                }
                            }
                        }, new C0750v(k, iVar, null, 2));
                    }
                    String str14 = r4.f8908b;
                    if (z15) {
                        strC = L.c(str, str14);
                        if (strC == null) {
                            Ka.m mVar = new Ka.m();
                            p257rb.a.c("TransferDownloader2", j16 + " downloadDirOrFileTask: invalid rel_path " + str14, mVar);
                            final int i29 = 1;
                            return new C0715d(new Ne.a() { // from class: Qa.l
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i29) {
                                        case 0:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                        case 1:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                        case 2:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                        case 3:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                        case 4:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                        default:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f29673c, i27, EnumC1335m3.FT_IO_ERROR);
                                    }
                                }
                            }, new I(k, mVar, null, i29));
                        }
                    } else {
                        strC = str;
                    }
                    p217of.c cVar3 = L.f11972b;
                    h5.f11884a = fileTransferAskRecvReq;
                    h5.f11885b = r4;
                    h5.f11886c = d1Var;
                    h5.f11887d = str14;
                    h5.f11888e = strC;
                    h5.f11889f = cVar3;
                    h5.j = z;
                    h5.k = i27;
                    h5.f11893l = 0;
                    h5.f11900s = 1;
                    if (cVar3.d(h5) == aVar11) {
                        return aVar11;
                    }
                    dVar2 = dVar;
                    str2 = str14;
                    str3 = strC;
                    aVar = cVar3;
                    z2 = z;
                    i10 = i27;
                    fileTransferAskRecvReq2 = fileTransferAskRecvReq;
                    d1Var2 = d1Var;
                    i11 = 0;
                } else {
                    if (i26 != 1) {
                        if (i26 == 2) {
                            str4 = " failed";
                            int i30 = h5.f11894m;
                            i16 = h5.f11893l;
                            int i31 = h5.k;
                            boolean z16 = h5.j;
                            String str15 = h5.f11891h;
                            Oe.u uVar5 = h5.f11890g;
                            p217of.a aVar12 = h5.f11889f;
                            i14 = i30;
                            La.d dVar7 = h5.f11885b;
                            fileTransferAskRecvReq4 = h5.f11884a;
                            try {
                                p179m5.b.R(obj2);
                                aVar6 = aVar12;
                                str7 = str13;
                                str10 = str15;
                                uVar2 = uVar5;
                                i17 = i31;
                                z12 = z16;
                                aVar5 = aVar11;
                                str8 = "][";
                                dVar2 = dVar7;
                                i13 = i17;
                                str9 = str10;
                                uVar = uVar2;
                                aVar11 = aVar5;
                                z10 = z12;
                                aVar4 = aVar6;
                                i15 = i16;
                                fileTransferAskRecvReq3 = fileTransferAskRecvReq4;
                                z13 = z10;
                                String str16 = j16 + " download " + str9 + " from " + uVar.f11155a;
                                Oe.k.e(str16, "message");
                                Log.i("[" + p257rb.a.f44651b + str8 + "TransferDownloader2" + str7, str16);
                                j = fileTransferAskRecvReq3.f29577f - uVar.f11155a;
                                j10 = 0;
                                if (j < 0) {
                                    j10 = j;
                                }
                                l10 = new Long(104857600 + j10);
                                if (l10.longValue() >= j10) {
                                    l10 = null;
                                }
                                if (l10 != null) {
                                    jLongValue = l10.longValue();
                                } else {
                                    jLongValue = Long.MAX_VALUE;
                                }
                                h5.f11884a = fileTransferAskRecvReq3;
                                h5.f11885b = dVar2;
                                h5.f11886c = null;
                                h5.f11887d = null;
                                h5.f11888e = null;
                                h5.f11889f = aVar4;
                                h5.f11890g = uVar;
                                h5.f11891h = null;
                                h5.f11892i = str9;
                                h5.j = z13;
                                i18 = i13;
                                h5.k = i18;
                                i19 = i15;
                                h5.f11893l = i19;
                                i20 = i14;
                                h5.f11894m = i20;
                                h5.f11895n = j10;
                                h5.f11896o = jLongValue;
                                h5.f11900s = 3;
                                aVar10.getClass();
                                try {
                                    file = new File(str9);
                                    while (!file.exists() && file.getParentFile() != null) {
                                        file = file.getParentFile();
                                        Oe.k.b(file);
                                    }
                                    fileTransferAskRecvReq5 = fileTransferAskRecvReq3;
                                    try {
                                        objP = new Long(file.getUsableSpace());
                                    } catch (Throwable th) {
                                        th = th;
                                        objP = p179m5.b.p(th);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    fileTransferAskRecvReq5 = fileTransferAskRecvReq3;
                                }
                                aVar7 = aVar11;
                                if (objP != aVar7) {
                                    j11 = jLongValue;
                                    z14 = z13;
                                    i21 = i18;
                                    dVar4 = dVar2;
                                    fileTransferAskRecvReq6 = fileTransferAskRecvReq5;
                                    uVar3 = uVar;
                                    i22 = i19;
                                    j12 = j10;
                                    l11 = new Long(Long.MAX_VALUE);
                                    if (objP instanceof p357ye.m) {
                                        objP = l11;
                                    }
                                    jLongValue2 = ((Number) objP).longValue();
                                    if (jLongValue2 < j11) {
                                        Ka.k kVar = new Ka.k(22L, "Transfer file out of disk space", null);
                                        p257rb.a.c("TransferDownloader2", "downloadDirOrFileTask: storage space is not available", null);
                                        final int i32 = 4;
                                        C0715d c0715d2 = new C0715d(new Ne.a() { // from class: Qa.l
                                            @Override // Ne.a
                                            public final Object invoke() {
                                                switch (i32) {
                                                    case 0:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                    case 1:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                    case 2:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                    case 3:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                                    case 4:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                                    default:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                }
                                            }
                                        }, new C0750v(k, kVar, null, 3));
                                        ((p217of.c) aVar4).f(null);
                                        return c0715d2;
                                    }
                                    k10 = k;
                                    h5.f11884a = fileTransferAskRecvReq6;
                                    h5.f11885b = dVar4;
                                    fileTransferAskRecvReq7 = fileTransferAskRecvReq6;
                                    h5.f11886c = null;
                                    h5.f11887d = null;
                                    h5.f11888e = null;
                                    h5.f11889f = aVar4;
                                    h5.f11890g = uVar3;
                                    h5.f11891h = null;
                                    h5.f11892i = str9;
                                    h5.j = z14;
                                    h5.k = i21;
                                    h5.f11893l = i22;
                                    h5.f11894m = i20;
                                    dVar5 = dVar4;
                                    h5.f11895n = j12;
                                    j13 = j11;
                                    h5.f11896o = j13;
                                    h5.f11897p = jLongValue2;
                                    h5.f11900s = 4;
                                    objB = aVar10.b(str9);
                                    if (objB == aVar7) {
                                        obj = objB;
                                        str11 = str9;
                                        dVar6 = dVar5;
                                        j14 = j12;
                                        fileTransferAskRecvReq8 = fileTransferAskRecvReq7;
                                        aVar8 = aVar7;
                                        str12 = "TransferDownloader2";
                                        j15 = j13;
                                        thA = p357ye.n.a(obj);
                                        if (thA == null) {
                                            String str17 = str11;
                                            K k11 = k10;
                                            Ka.m mVar2 = new Ka.m(thA);
                                            p257rb.a.c(str12, j16 + " downloadDirOrFileTask: open writer " + str17 + str4, null);
                                            final int i33 = 5;
                                            dVar3 = null;
                                            c0715d = new C0715d(new Ne.a() { // from class: Qa.l
                                                @Override // Ne.a
                                                public final Object invoke() {
                                                    switch (i33) {
                                                        case 0:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                        case 1:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                        case 2:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                        case 3:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                                        case 4:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                                        default:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                                    }
                                                }
                                            }, new I(k11, mVar2, dVar3, 0));
                                            cVar2 = (p217of.c) aVar4;
                                            cVar2.f(dVar3);
                                            return c0715d;
                                        }
                                        long j17 = jLongValue2;
                                        long j18 = uVar3.f11155a;
                                        h5.f11884a = fileTransferAskRecvReq8;
                                        h5.f11885b = null;
                                        h5.f11886c = null;
                                        h5.f11887d = null;
                                        h5.f11888e = null;
                                        h5.f11889f = aVar4;
                                        h5.f11890g = uVar3;
                                        h5.f11891h = null;
                                        h5.f11892i = null;
                                        h5.j = z14;
                                        h5.k = i21;
                                        h5.f11893l = i22;
                                        h5.f11894m = i20;
                                        h5.f11895n = j14;
                                        h5.f11896o = j15;
                                        h5.f11897p = j17;
                                        h5.f11900s = 5;
                                        K k12 = k10;
                                        aVar9 = aVar8;
                                        i23 = 2;
                                        objF = k10.f11944b.f(h5, new C0720f0(new C0758z(k12, dVar6, str11, (Uf.k) obj, j18, null)));
                                        if (objF == De.a.f4909a) {
                                            objF = p357ye.A.f48718a;
                                        }
                                        if (objF == aVar9) {
                                            return aVar9;
                                        }
                                        i24 = i21;
                                        fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                                        r4 = aVar4;
                                        uVar4 = uVar3;
                                    }
                                }
                                return aVar7;
                            } catch (Throwable th3) {
                                th = th3;
                                r4 = aVar12;
                            }
                        } else if (i26 == 3) {
                            str4 = " failed";
                            long j19 = h5.f11896o;
                            long j20 = h5.f11895n;
                            int i34 = h5.f11894m;
                            i22 = h5.f11893l;
                            i21 = h5.k;
                            boolean z17 = h5.j;
                            String str18 = h5.f11892i;
                            uVar3 = h5.f11890g;
                            p217of.a aVar13 = h5.f11889f;
                            dVar4 = h5.f11885b;
                            FileTransferAskRecvReq fileTransferAskRecvReq10 = h5.f11884a;
                            p179m5.b.R(obj2);
                            objP = ((p357ye.n) obj2).f48735a;
                            j11 = j19;
                            aVar7 = aVar11;
                            j10 = j20;
                            z14 = z17;
                            str9 = str18;
                            i20 = i34;
                            aVar4 = aVar13;
                            fileTransferAskRecvReq6 = fileTransferAskRecvReq10;
                            j12 = j10;
                            l11 = new Long(Long.MAX_VALUE);
                            if (objP instanceof p357ye.m) {
                                objP = l11;
                            }
                            jLongValue2 = ((Number) objP).longValue();
                            if (jLongValue2 < j11) {
                                Ka.k kVar2 = new Ka.k(22L, "Transfer file out of disk space", null);
                                p257rb.a.c("TransferDownloader2", "downloadDirOrFileTask: storage space is not available", null);
                                final int i35 = 4;
                                C0715d c0715d3 = new C0715d(new Ne.a() { // from class: Qa.l
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i35) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new C0750v(k, kVar2, null, 3));
                                ((p217of.c) aVar4).f(null);
                                return c0715d3;
                            }
                            k10 = k;
                            h5.f11884a = fileTransferAskRecvReq6;
                            h5.f11885b = dVar4;
                            fileTransferAskRecvReq7 = fileTransferAskRecvReq6;
                            h5.f11886c = null;
                            h5.f11887d = null;
                            h5.f11888e = null;
                            h5.f11889f = aVar4;
                            h5.f11890g = uVar3;
                            h5.f11891h = null;
                            h5.f11892i = str9;
                            h5.j = z14;
                            h5.k = i21;
                            h5.f11893l = i22;
                            h5.f11894m = i20;
                            dVar5 = dVar4;
                            h5.f11895n = j12;
                            j13 = j11;
                            h5.f11896o = j13;
                            h5.f11897p = jLongValue2;
                            h5.f11900s = 4;
                            objB = aVar10.b(str9);
                            if (objB == aVar7) {
                                return aVar7;
                            }
                            obj = objB;
                            str11 = str9;
                            dVar6 = dVar5;
                            j14 = j12;
                            fileTransferAskRecvReq8 = fileTransferAskRecvReq7;
                            aVar8 = aVar7;
                            str12 = "TransferDownloader2";
                            j15 = j13;
                            thA = p357ye.n.a(obj);
                            if (thA == null) {
                                String str19 = str11;
                                K k13 = k10;
                                Ka.m mVar3 = new Ka.m(thA);
                                p257rb.a.c(str12, j16 + " downloadDirOrFileTask: open writer " + str19 + str4, null);
                                final int i36 = 5;
                                dVar3 = null;
                                c0715d = new C0715d(new Ne.a() { // from class: Qa.l
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i36) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new I(k13, mVar3, dVar3, 0));
                                cVar2 = (p217of.c) aVar4;
                                cVar2.f(dVar3);
                                return c0715d;
                            }
                            long j110 = jLongValue2;
                            long j111 = uVar3.f11155a;
                            h5.f11884a = fileTransferAskRecvReq8;
                            h5.f11885b = null;
                            h5.f11886c = null;
                            h5.f11887d = null;
                            h5.f11888e = null;
                            h5.f11889f = aVar4;
                            h5.f11890g = uVar3;
                            h5.f11891h = null;
                            h5.f11892i = null;
                            h5.j = z14;
                            h5.k = i21;
                            h5.f11893l = i22;
                            h5.f11894m = i20;
                            h5.f11895n = j14;
                            h5.f11896o = j15;
                            h5.f11897p = j110;
                            h5.f11900s = 5;
                            K k14 = k10;
                            aVar9 = aVar8;
                            i23 = 2;
                            objF = k10.f11944b.f(h5, new C0720f0(new C0758z(k14, dVar6, str11, (Uf.k) obj, j111, null)));
                            if (objF == De.a.f4909a) {
                                objF = p357ye.A.f48718a;
                            }
                            if (objF == aVar9) {
                                return aVar9;
                            }
                            i24 = i21;
                            fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                            r4 = aVar4;
                            uVar4 = uVar3;
                        } else if (i26 == 4) {
                            long j21 = h5.f11897p;
                            long j22 = h5.f11896o;
                            str4 = " failed";
                            long j23 = h5.f11895n;
                            int i37 = h5.f11894m;
                            i22 = h5.f11893l;
                            i21 = h5.k;
                            boolean z18 = h5.j;
                            String str20 = h5.f11892i;
                            Oe.u uVar6 = h5.f11890g;
                            p217of.a aVar14 = h5.f11889f;
                            La.d dVar8 = h5.f11885b;
                            FileTransferAskRecvReq fileTransferAskRecvReq11 = h5.f11884a;
                            p179m5.b.R(obj2);
                            obj = ((p357ye.n) obj2).f48735a;
                            dVar6 = dVar8;
                            j16 = j16;
                            aVar8 = aVar11;
                            str11 = str20;
                            jLongValue2 = j21;
                            k10 = k;
                            j15 = j22;
                            fileTransferAskRecvReq8 = fileTransferAskRecvReq11;
                            aVar4 = aVar14;
                            j14 = j23;
                            i20 = i37;
                            str12 = "TransferDownloader2";
                            z14 = z18;
                            uVar3 = uVar6;
                            thA = p357ye.n.a(obj);
                            if (thA == null) {
                                String str110 = str11;
                                K k15 = k10;
                                Ka.m mVar4 = new Ka.m(thA);
                                p257rb.a.c(str12, j16 + " downloadDirOrFileTask: open writer " + str110 + str4, null);
                                final int i38 = 5;
                                dVar3 = null;
                                c0715d = new C0715d(new Ne.a() { // from class: Qa.l
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i38) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new I(k15, mVar4, dVar3, 0));
                                cVar2 = (p217of.c) aVar4;
                                cVar2.f(dVar3);
                                return c0715d;
                            }
                            long j112 = jLongValue2;
                            long j113 = uVar3.f11155a;
                            h5.f11884a = fileTransferAskRecvReq8;
                            h5.f11885b = null;
                            h5.f11886c = null;
                            h5.f11887d = null;
                            h5.f11888e = null;
                            h5.f11889f = aVar4;
                            h5.f11890g = uVar3;
                            h5.f11891h = null;
                            h5.f11892i = null;
                            h5.j = z14;
                            h5.k = i21;
                            h5.f11893l = i22;
                            h5.f11894m = i20;
                            h5.f11895n = j14;
                            h5.f11896o = j15;
                            h5.f11897p = j112;
                            h5.f11900s = 5;
                            K k16 = k10;
                            aVar9 = aVar8;
                            i23 = 2;
                            objF = k10.f11944b.f(h5, new C0720f0(new C0758z(k16, dVar6, str11, (Uf.k) obj, j113, null)));
                            if (objF == De.a.f4909a) {
                                objF = p357ye.A.f48718a;
                            }
                            if (objF == aVar9) {
                                return aVar9;
                            }
                            i24 = i21;
                            fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                            r4 = aVar4;
                            uVar4 = uVar3;
                        } else {
                            if (i26 != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            i24 = h5.k;
                            uVar4 = h5.f11890g;
                            p217of.a aVar15 = h5.f11889f;
                            fileTransferAskRecvReq9 = h5.f11884a;
                            p179m5.b.R(obj2);
                            i23 = 2;
                            r4 = aVar15;
                        }
                        C0715d c0715d4 = new C0715d(i23, new C0100t(fileTransferAskRecvReq9, i24, uVar4, i23));
                        ((p217of.c) r4).f(null);
                        return c0715d4;
                    }
                    int i39 = h5.f11893l;
                    int i40 = h5.k;
                    z2 = h5.j;
                    aVar = h5.f11889f;
                    String str21 = h5.f11888e;
                    String str22 = h5.f11887d;
                    i11 = i39;
                    d1 d1Var3 = h5.f11886c;
                    La.d dVar9 = h5.f11885b;
                    fileTransferAskRecvReq2 = h5.f11884a;
                    p179m5.b.R(obj2);
                    str3 = str21;
                    i10 = i40;
                    str2 = str22;
                    d1Var2 = d1Var3;
                    dVar2 = dVar9;
                }
                String str23 = Uf.y.f14376b;
                Uf.y yVarC = p109h8.h.h(str3, false).c();
                if (yVarC != null) {
                    try {
                        string = yVarC.toString();
                    } catch (Throwable th4) {
                        th = th4;
                        r4 = aVar;
                    }
                } else {
                    string = null;
                }
                if (string != null) {
                    aVar3 = aVar;
                    try {
                        if (!new File(string).isDirectory()) {
                            new File(string).mkdirs();
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r4 = aVar3;
                    }
                } else {
                    aVar3 = aVar;
                }
                if (string != null && !new File(string).isDirectory()) {
                    Ka.A jVar = L.b(string) ? new Ka.j(null) : new Ka.m();
                    p257rb.a.c("TransferDownloader2", j16 + " downloadDirOrFileTask: mkdirs " + string + " failed", jVar);
                    final int i41 = 2;
                    C0715d c0715d5 = new C0715d(new Ne.a() { // from class: Qa.l
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i41) {
                                case 0:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i10, EnumC1335m3.FT_IO_ERROR);
                                case 1:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i10, EnumC1335m3.FT_IO_ERROR);
                                case 2:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i10, EnumC1335m3.FT_IO_ERROR);
                                case 3:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i10, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                case 4:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i10, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                default:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i10, EnumC1335m3.FT_IO_ERROR);
                            }
                        }
                    }, new C0748u(k, jVar, null, 1));
                    ((p217of.c) aVar3).f(null);
                    return c0715d5;
                }
                try {
                    Oe.u uVar7 = new Oe.u();
                    str4 = " failed";
                    if (z2 != 0 && d1Var2 != null) {
                        str6 = d1Var2.f12093b;
                        La.d dVar10 = d1Var2.f12092a;
                        Oe.v vVar = new Oe.v();
                        Oe.k.e(str6, "path");
                        if (new File(str6).exists()) {
                            str5 = "][";
                            if (new File(str6).canWrite() && new File(str6).canRead()) {
                                i10 = i10;
                                if (fileTransferAskRecvReq2.f29577f == dVar10.f8911e && fileTransferAskRecvReq2.f29578g == dVar10.f8910d && Oe.k.a(str2, dVar10.f8908b)) {
                                    uVar7.f11155a = new File(str6).length();
                                } else {
                                    String str24 = j16 + " downloadDirOrFileTask: downloading file is not the same version";
                                    Oe.k.e(str24, "message");
                                    Log.i("[" + p257rb.a.f44651b + "][TransferDownloader2]", str24);
                                    vVar.f11156a = new Ka.q();
                                    str6 = null;
                                }
                            }
                            if (vVar.f11156a != null) {
                                p257rb.a.c("TransferDownloader2", "processFileAsk: " + j16 + " not resumeable", (Throwable) vVar.f11156a);
                                final int i42 = i10;
                                final int i43 = 3;
                                Ne.a aVar16 = new Ne.a() { // from class: Qa.l
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i43) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i42, EnumC1335m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i42, EnumC1335m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i42, EnumC1335m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i42, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i42, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i42, EnumC1335m3.FT_IO_ERROR);
                                        }
                                    }
                                };
                                dVar3 = null;
                                c0715d = new C0715d(aVar16, new C0750v(k, vVar, dVar3, 4));
                                cVar2 = (p217of.c) aVar3;
                            } else {
                                i12 = i10;
                            }
                            cVar2.f(dVar3);
                            return c0715d;
                        }
                        str5 = "][";
                        String str25 = j16 + " downloadDirOrFileTask: downloading file is not exists or can't read/write";
                        Oe.k.e(str25, "message");
                        Log.i("[" + p257rb.a.f44651b + "][TransferDownloader2]", str25);
                        vVar.f11156a = new Ka.p();
                        str6 = null;
                        if (vVar.f11156a != null) {
                            p257rb.a.c("TransferDownloader2", "processFileAsk: " + j16 + " not resumeable", (Throwable) vVar.f11156a);
                            final int i44 = i10;
                            final int i45 = 3;
                            Ne.a aVar17 = new Ne.a() { // from class: Qa.l
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i45) {
                                        case 0:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i44, EnumC1335m3.FT_IO_ERROR);
                                        case 1:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i44, EnumC1335m3.FT_IO_ERROR);
                                        case 2:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i44, EnumC1335m3.FT_IO_ERROR);
                                        case 3:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i44, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                        case 4:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i44, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                        default:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f29673c, i44, EnumC1335m3.FT_IO_ERROR);
                                    }
                                }
                            };
                            dVar3 = null;
                            c0715d = new C0715d(aVar17, new C0750v(k, vVar, dVar3, 4));
                            cVar2 = (p217of.c) aVar3;
                        } else {
                            i12 = i10;
                        }
                        cVar2.f(dVar3);
                        return c0715d;
                    }
                    i12 = i10;
                    str5 = "][";
                    str6 = null;
                    if (str6 == null) {
                        String strD2 = str3;
                        while (true) {
                            String str26 = Uf.y.f14376b;
                            Uf.y yVarH = p109h8.h.h(strD2, false);
                            Uf.y yVarC2 = yVarH.c();
                            if (yVarC2 != null) {
                                string2 = yVarC2.f(yVarH.b() + ".dltmp", false).toString();
                            } else {
                                string2 = strD2 + ".dltmp";
                            }
                            strD = L.d(string2, false);
                            String strP0 = Xe.o.P0(p109h8.h.h(strD, false).b(), ".dltmp");
                            Uf.y yVarC3 = p109h8.h.h(str3, false).c();
                            if (yVarC3 != null) {
                                strP0 = yVarC3.f(strP0, false).toString();
                            }
                            if (new File(strP0).exists()) {
                                strD2 = L.d(strP0, false);
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            if (!z11) {
                                break;
                            }
                            str13 = str13;
                            r4 = aVar2;
                            ((p217of.c) r4).f(null);
                            throw th;
                        }
                        if (!Oe.k.a(p109h8.h.h(strD2, false).b(), p109h8.h.h(str3, false).b())) {
                            String str27 = "processFileAsk: " + j16 + " rename target file path";
                            Oe.k.e(str27, "message");
                            String str28 = p257rb.a.f44651b;
                            StringBuilder sb2 = new StringBuilder("[");
                            sb2.append(str28);
                            str8 = str5;
                            sb2.append(str8);
                            sb2.append("TransferDownloader2");
                            str7 = str13;
                            sb2.append(str7);
                            Log.w(sb2.toString(), str27);
                            if (!z15) {
                                h5 = h5;
                                h5.f11884a = fileTransferAskRecvReq2;
                                dVar2 = dVar2;
                                h5.f11885b = dVar2;
                                h5.f11886c = null;
                                h5.f11887d = null;
                                h5.f11888e = null;
                                aVar2 = aVar3;
                                try {
                                    h5.f11889f = aVar2;
                                    h5.f11890g = uVar7;
                                    h5.f11891h = strD;
                                    h5.f11892i = null;
                                    boolean z19 = z2;
                                    h5.j = z19;
                                    h5.k = i12;
                                    FileTransferAskRecvReq fileTransferAskRecvReq12 = fileTransferAskRecvReq2;
                                    int i46 = i11;
                                    h5.f11893l = i46;
                                    int i47 = i12;
                                    h5.f11894m = 0;
                                    h5.f11900s = 2;
                                    aVar5 = aVar11;
                                    if (k.q(strD2, h5) == aVar5) {
                                        return aVar5;
                                    }
                                    str10 = strD;
                                    i16 = i46;
                                    uVar2 = uVar7;
                                    fileTransferAskRecvReq4 = fileTransferAskRecvReq12;
                                    i14 = 0;
                                    z12 = z19;
                                    aVar6 = aVar2;
                                    i17 = i47;
                                    i13 = i17;
                                    str9 = str10;
                                    uVar = uVar2;
                                    aVar11 = aVar5;
                                    z10 = z12;
                                    aVar4 = aVar6;
                                    i15 = i16;
                                    fileTransferAskRecvReq3 = fileTransferAskRecvReq4;
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            }
                            r4 = aVar2;
                            ((p217of.c) r4).f(null);
                            throw th;
                        }
                        str7 = str13;
                        str8 = str5;
                        i13 = i12;
                        aVar11 = aVar11;
                        uVar = uVar7;
                        fileTransferAskRecvReq3 = fileTransferAskRecvReq2;
                        i14 = 0;
                        z10 = z2;
                        i15 = i11;
                        aVar4 = aVar3;
                        str9 = strD;
                    } else {
                        str7 = str13;
                        dVar2 = dVar2;
                        h5 = h5;
                        str8 = str5;
                        z10 = z2;
                        i13 = i12;
                        uVar = uVar7;
                        i14 = 0;
                        aVar4 = aVar3;
                        str9 = str6;
                        fileTransferAskRecvReq3 = fileTransferAskRecvReq2;
                        i15 = i11;
                    }
                    z13 = z10;
                    String str111 = j16 + " download " + str9 + " from " + uVar.f11155a;
                    Oe.k.e(str111, "message");
                    Log.i("[" + p257rb.a.f44651b + str8 + "TransferDownloader2" + str7, str111);
                    j = fileTransferAskRecvReq3.f29577f - uVar.f11155a;
                    j10 = 0;
                    if (j < 0) {
                        j10 = j;
                    }
                    l10 = new Long(104857600 + j10);
                    if (l10.longValue() >= j10) {
                        l10 = null;
                    }
                    if (l10 != null) {
                        jLongValue = l10.longValue();
                    } else {
                        jLongValue = Long.MAX_VALUE;
                    }
                    h5.f11884a = fileTransferAskRecvReq3;
                    h5.f11885b = dVar2;
                    h5.f11886c = null;
                    h5.f11887d = null;
                    h5.f11888e = null;
                    h5.f11889f = aVar4;
                    h5.f11890g = uVar;
                    h5.f11891h = null;
                    h5.f11892i = str9;
                    h5.j = z13;
                    i18 = i13;
                    h5.k = i18;
                    i19 = i15;
                    h5.f11893l = i19;
                    i20 = i14;
                    h5.f11894m = i20;
                    h5.f11895n = j10;
                    h5.f11896o = jLongValue;
                    h5.f11900s = 3;
                    aVar10.getClass();
                    file = new File(str9);
                    while (!file.exists()) {
                        file = file.getParentFile();
                        Oe.k.b(file);
                    }
                    fileTransferAskRecvReq5 = fileTransferAskRecvReq3;
                    objP = new Long(file.getUsableSpace());
                    aVar7 = aVar11;
                    if (objP != aVar7) {
                        j11 = jLongValue;
                        z14 = z13;
                        i21 = i18;
                        dVar4 = dVar2;
                        fileTransferAskRecvReq6 = fileTransferAskRecvReq5;
                        uVar3 = uVar;
                        i22 = i19;
                        j12 = j10;
                        l11 = new Long(Long.MAX_VALUE);
                        if (objP instanceof p357ye.m) {
                            objP = l11;
                        }
                        jLongValue2 = ((Number) objP).longValue();
                        if (jLongValue2 < j11) {
                            Ka.k kVar3 = new Ka.k(22L, "Transfer file out of disk space", null);
                            p257rb.a.c("TransferDownloader2", "downloadDirOrFileTask: storage space is not available", null);
                            final int i310 = 4;
                            C0715d c0715d6 = new C0715d(new Ne.a() { // from class: Qa.l
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i310) {
                                        case 0:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        case 1:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        case 2:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        case 3:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                        case 4:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                        default:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                    }
                                }
                            }, new C0750v(k, kVar3, null, 3));
                            ((p217of.c) aVar4).f(null);
                            return c0715d6;
                        }
                        k10 = k;
                        h5.f11884a = fileTransferAskRecvReq6;
                        h5.f11885b = dVar4;
                        fileTransferAskRecvReq7 = fileTransferAskRecvReq6;
                        h5.f11886c = null;
                        h5.f11887d = null;
                        h5.f11888e = null;
                        h5.f11889f = aVar4;
                        h5.f11890g = uVar3;
                        h5.f11891h = null;
                        h5.f11892i = str9;
                        h5.j = z14;
                        h5.k = i21;
                        h5.f11893l = i22;
                        h5.f11894m = i20;
                        dVar5 = dVar4;
                        h5.f11895n = j12;
                        j13 = j11;
                        h5.f11896o = j13;
                        h5.f11897p = jLongValue2;
                        h5.f11900s = 4;
                        objB = aVar10.b(str9);
                        if (objB == aVar7) {
                            obj = objB;
                            str11 = str9;
                            dVar6 = dVar5;
                            j14 = j12;
                            fileTransferAskRecvReq8 = fileTransferAskRecvReq7;
                            aVar8 = aVar7;
                            str12 = "TransferDownloader2";
                            j15 = j13;
                            thA = p357ye.n.a(obj);
                            if (thA == null) {
                                String str112 = str11;
                                K k17 = k10;
                                Ka.m mVar5 = new Ka.m(thA);
                                p257rb.a.c(str12, j16 + " downloadDirOrFileTask: open writer " + str112 + str4, null);
                                final int i311 = 5;
                                dVar3 = null;
                                c0715d = new C0715d(new Ne.a() { // from class: Qa.l
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i311) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f29673c, i21, EnumC1335m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new I(k17, mVar5, dVar3, 0));
                                cVar2 = (p217of.c) aVar4;
                                cVar2.f(dVar3);
                                return c0715d;
                            }
                            long j114 = jLongValue2;
                            long j115 = uVar3.f11155a;
                            h5.f11884a = fileTransferAskRecvReq8;
                            h5.f11885b = null;
                            h5.f11886c = null;
                            h5.f11887d = null;
                            h5.f11888e = null;
                            h5.f11889f = aVar4;
                            h5.f11890g = uVar3;
                            h5.f11891h = null;
                            h5.f11892i = null;
                            h5.j = z14;
                            h5.k = i21;
                            h5.f11893l = i22;
                            h5.f11894m = i20;
                            h5.f11895n = j14;
                            h5.f11896o = j15;
                            h5.f11897p = j114;
                            h5.f11900s = 5;
                            K k18 = k10;
                            aVar9 = aVar8;
                            i23 = 2;
                            objF = k10.f11944b.f(h5, new C0720f0(new C0758z(k18, dVar6, str11, (Uf.k) obj, j115, null)));
                            if (objF == De.a.f4909a) {
                                objF = p357ye.A.f48718a;
                            }
                            if (objF == aVar9) {
                                return aVar9;
                            }
                            i24 = i21;
                            fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                            r4 = aVar4;
                            uVar4 = uVar3;
                            C0715d c0715d7 = new C0715d(i23, new C0100t(fileTransferAskRecvReq9, i24, uVar4, i23));
                            ((p217of.c) r4).f(null);
                            return c0715d7;
                        }
                    }
                    return aVar7;
                } catch (Throwable th7) {
                    th = th7;
                    aVar2 = aVar3;
                }
            } catch (Throwable th8) {
                th = th8;
                aVar2 = aVar;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    public static final C0715d i(K k, final FileTransferBlockRecvReq fileTransferBlockRecvReq, d1 d1Var) {
        final int i10 = fileTransferBlockRecvReq.f29585d;
        final int i11 = fileTransferBlockRecvReq.f29587f;
        Uf.m mVar = fileTransferBlockRecvReq.f29588g;
        final int iD = mVar.d();
        Ce.d dVar = null;
        if (d1Var != null) {
            if (d1Var.f12094c == null) {
                d1Var = null;
            }
            if (d1Var != null) {
                k.f11938I = d1Var.f12095d;
                Uf.k kVar = d1Var.f12094c;
                Oe.k.b(kVar);
                kVar.Z(mVar);
                kVar.flush();
                long j = iD;
                d1Var.f12095d += j;
                k.f11941M.a(j);
                return new C0715d(2, new Ne.a() { // from class: Qa.n
                    @Override // Ne.a
                    public final Object invoke() {
                        return new FileTransferBlockSendResp(fileTransferBlockRecvReq.f29673c, i10, i11, 0, EnumC1335m3.FT_SUCCEEDED);
                    }
                });
            }
        }
        Ka.u uVar = new Ka.u(null);
        p257rb.a.c("TransferDownloader2", "downloadDirOrFileTask: transferring sink is null", null);
        return new C0715d(new Ne.a() { // from class: Qa.m
            @Override // Ne.a
            public final Object invoke() {
                return new FileTransferBlockSendResp(fileTransferBlockRecvReq.f29673c, i10, i11, iD, EnumC1335m3.FT_UNEXPECTED_ERROR);
            }
        }, new C0750v(k, uVar, dVar, 5));
    }

    @Override // Qa.InterfaceC0729k
    public final InterfaceC0721g a() {
        long j = this.f11945c;
        if (this.f11959s.compareTo(U0.f12051d) >= 0) {
            String strG = H.b.g("prepare: ", j, " is prepared ", this.f11959s);
            Oe.k.e(strG, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
            return C0717e.f12096a;
        }
        U0 u10 = this.f11959s;
        U0 u11 = U0.f12050c;
        if (u10 == u11) {
            ef.H h5 = this.f11962v;
            if (h5 != null) {
                return new C0719f(h5);
            }
            H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", "prepare: duplicated action is null??");
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "prepare: ", "message"));
        k(u11);
        p159kf.d dVar = this.f11961u;
        Ce.d dVar2 = null;
        if (dVar != null) {
            ef.D.l(dVar, null);
        }
        this.f11963w.f17415a = null;
        this.f11964x = La.a.f8902a;
        boolean z = this.f11960t;
        String str = this.f11936G;
        ef.B0 b0F = ef.D.f();
        p187mf.e eVar = ef.O.f34832a;
        p159kf.d dVarC = ef.D.c(AbstractC0111e.B(b0F, p187mf.d.f41895c));
        ef.H h7 = ef.D.h(dVarC, null, new E(this, z, str, null), 3);
        ef.D.F(dVarC, null, null, new Nc.e(h7, this, dVar2, 12), 3);
        ef.H h10 = ef.D.h(dVarC, null, new F(h7, dVar2, 0), 3);
        C0719f c0719f = new C0719f(h10);
        this.f11961u = dVarC;
        this.f11962v = h10;
        return c0719f;
    }

    @Override // Qa.InterfaceC0729k
    public final p357ye.A b(La.a aVar) {
        p357ye.A a10 = p357ye.A.f48718a;
        if (this.f11960t) {
            H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", "preparingCommitDuplicated: paused");
            return a10;
        }
        if (this.f11959s.compareTo(U0.f12050c) < 0) {
            String strG = H.b.g("preparingCommitDuplicated: ", this.f11945c, " illegal state ", this.f11959s);
            Oe.k.e(strG, "message");
            H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
            return a10;
        }
        Object obj = (p217of.e) this.f11963w.f17415a;
        if (obj == null) {
            H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", "preparingCommitDuplicated: lock is null");
            return a10;
        }
        this.f11964x = aVar;
        ((p217of.h) obj).c();
        return a10;
    }

    @Override // Qa.InterfaceC0729k
    public final long c() {
        return this.f11941M.f17413a;
    }

    @Override // Qa.InterfaceC0729k
    public final void close() {
        U0 u10 = this.f11959s;
        U0 u11 = U0.f12048a;
        if (u10 == u11) {
            return;
        }
        if (u10 == U0.f12050c) {
            u();
        } else if (u10 == U0.f12052e) {
            v();
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(this.f11945c, "close: ", "message"));
        k(u11);
    }

    @Override // Qa.InterfaceC0729k
    public final Object d() {
        StringBuilder sb2 = new StringBuilder("downloadDirOrFileTask: ");
        long j = this.f11945c;
        sb2.append(j);
        p257rb.a.e("TransferDownloader2", sb2.toString());
        if (this.f11959s.compareTo(U0.f12051d) < 0) {
            Ka.s sVar = new Ka.s();
            p257rb.a.h("TransferDownloader2", H.b.g("resumeTransfer ", j, " illegal state ", this.f11959s));
            return p179m5.b.p(sVar);
        }
        p299uc.p pVarN = n();
        if (pVarN == null) {
            Ka.r rVar = new Ka.r();
            p257rb.a.c("TransferDownloader2", AbstractC2594p.e("resumeTransfer ", this.f11947e, " ", rVar.f8517b), null);
            return p179m5.b.p(rVar);
        }
        k(U0.f12052e);
        La.a aVar = this.f11964x;
        String str = this.f11936G;
        List list = (!this.f11960t || this.f11958r.f12079c.isEmpty()) ? p370ze.s.f49141a : this.f11958r.f12079c;
        boolean zIsEmpty = list.isEmpty();
        boolean z = !zIsEmpty;
        if (zIsEmpty) {
            m();
            l();
        }
        p101gf.h hVar = this.f11932C;
        if (hVar != null) {
            hVar.j(null);
        }
        p101gf.h hVarF = E.e.f(NetworkUtil.UNAVAILABLE, 6, null);
        this.f11932C = hVarF;
        C0744s c0744s = this.f11930A;
        if (c0744s != null) {
            pVarN.w(c0744s);
        }
        C0744s c0744s2 = new C0744s(this, z, hVarF, pVarN);
        this.f11930A = c0744s2;
        pVarN.d(c0744s2);
        this.z = ef.D.F(this.f11943a, null, null, new J(this, str, z, list, aVar, pVarN, this.f11950h, hVarF, null), 3);
        return p357ye.A.f48718a;
    }

    public final void j(boolean z) {
        if (z == this.f11960t) {
            return;
        }
        String str = "changePauseState: " + this.f11945c + " " + z;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", str);
        this.f11960t = z;
    }

    public final void k(U0 u10) {
        U0 u11 = this.f11959s;
        if (u10 == u11) {
            return;
        }
        String str = "changeState: " + this.f11945c + " " + u11 + " => " + u10;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", str);
        this.f11959s = u10;
    }

    public final void l() {
        this.f11958r = new C0713c();
        long j = this.f11945c;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "deleteCheckpoint: ", "message"));
        this.j.e(Long.valueOf(j));
    }

    public final void m() {
        Object objP;
        Log.i("[" + p257rb.a.f44651b + "][TransferDownloader2]", p032c0.c0.g(this.f11945c, "clearTransferringResource: ", "message"));
        LinkedHashMap linkedHashMap = this.f11937H;
        for (d1 d1Var : linkedHashMap.values()) {
            try {
                Uf.k kVar = d1Var.f12094c;
                if (kVar != null) {
                    kVar.close();
                }
                String str = d1Var.f12093b;
                Oe.k.e(str, "path");
                objP = Boolean.valueOf(new File(str).delete());
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            Throwable thA = p357ye.n.a(objP);
            if (thA != null) {
                p257rb.a.c("TransferDownloader2", "clearTransferringResource: ", thA);
            }
        }
        this.f11934E = 0L;
        linkedHashMap.clear();
        this.f11935F = p370ze.s.f49141a;
    }

    public final p299uc.p n() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.a(this.f11947e);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final Object o(Ka.A a10, Ce.d dVar) {
        Object objF = this.f11944b.f(dVar, new C0720f0(new C0748u(this, a10, null, 0)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    public final Object p(Ee.c cVar) {
        Object objF = this.f11944b.f(cVar, new C0720f0(new C0746t(this, null, 1)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    @Override // Qa.InterfaceC0729k
    public final p357ye.A pause() {
        U0 u10 = this.f11959s;
        U0 u11 = U0.f12048a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (u10 == u11) {
            return a10;
        }
        if (u10 == U0.f12050c) {
            u();
        } else if (u10 == U0.f12052e) {
            p299uc.p pVarN = n();
            if (p179m5.a.H(pVarN != null ? pVarN.m() : null, p129ic.a.f37643E)) {
                r(EnumC1335m3.FT_PAUSED);
                j(true);
                v();
            } else {
                r(EnumC1335m3.FT_CANCELED);
                j(false);
                v();
                m();
                l();
            }
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(this.f11945c, "pause: ", "message"));
        k(U0.f12049b);
        return a10;
    }

    public final Object q(String str, Ee.c cVar) {
        Object objF = this.f11944b.f(cVar, new C0720f0(new C0750v(this, str, null, 1)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    public final void r(EnumC1335m3 enumC1335m3) {
        p299uc.p pVarN;
        Integer num = this.f11965y;
        if (num == null || (pVarN = n()) == null) {
            return;
        }
        ef.D.F(this.f11943a, null, null, new C0077s(pVarN, num, enumC1335m3, null, 29), 3);
    }

    public final Object s(Ka.A a10, Ee.c cVar) {
        long j = a10.f8516a;
        long j10 = Ka.A.f8510c;
        p357ye.A a11 = p357ye.A.f48718a;
        if (j == j10 || j == 28 || j == Ka.A.f8511d) {
            Object objT = t(a10, cVar);
            if (objT == De.a.f4909a) {
                return objT;
            }
        } else {
            U0 u10 = this.f11959s;
            U0 u11 = U0.f12049b;
            int iCompareTo = u10.compareTo(u11);
            long j11 = this.f11945c;
            if (iCompareTo <= 0) {
                String strG = H.b.g("onStopInternal: ", j11, " illegal state ", this.f11959s);
                Oe.k.e(strG, "message");
                H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
                return a11;
            }
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j11, "onStopInternal: ", "message"));
            U0 u12 = this.f11959s;
            if (u12 == U0.f12050c) {
                u();
            } else if (u12 == U0.f12052e) {
                r(EnumC1335m3.FT_IO_ERROR);
                v();
                m();
                j(false);
                l();
            }
            k(u11);
            Object objA = this.f11957q.a(new Long(j11), a10, cVar);
            if (objA == De.a.f4909a) {
                return objA;
            }
        }
        return a11;
    }

    @Override // Qa.InterfaceC0729k
    public final p357ye.A stop() {
        U0 u10 = this.f11959s;
        U0 u11 = U0.f12048a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (u10 == u11) {
            return a10;
        }
        if (u10 == U0.f12050c) {
            u();
        } else if (u10 == U0.f12052e) {
            r(EnumC1335m3.FT_CANCELED);
            v();
            m();
            l();
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(this.f11945c, "stop: ", "message"));
        k(U0.f12049b);
        j(false);
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Ka.A a10, Ee.c cVar) {
        B b4;
        if (cVar instanceof B) {
            b4 = (B) cVar;
            int i10 = b4.f11824d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                b4.f11824d = i10 - Integer.MIN_VALUE;
            } else {
                b4 = new B(this, cVar);
            }
        } else {
            b4 = new B(this, cVar);
        }
        Object obj = b4.f11822b;
        De.a aVar = De.a.f4909a;
        int i11 = b4.f11824d;
        p357ye.A a11 = p357ye.A.f48718a;
        long j = this.f11945c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            if (this.f11959s.compareTo(U0.f12049b) <= 0) {
                String strG = H.b.g("onPausedInternal: ", j, " illegal state ", this.f11959s);
                Oe.k.e(strG, "message");
                H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
                return a11;
            }
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "onPausedInternal: ", "message"));
            b4.f11821a = a10;
            b4.f11824d = 1;
            pause();
            if (a11 != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a11;
        }
        a10 = b4.f11821a;
        p179m5.b.R(obj);
        Long l10 = new Long(j);
        b4.f11821a = null;
        b4.f11824d = 2;
        return this.f11955o.a(l10, a10, b4) == aVar ? aVar : a11;
    }

    public final void u() {
        this.f11961u = null;
        this.f11963w.f17415a = null;
        this.f11962v = null;
    }

    public final void v() {
        U0 u10 = this.f11959s;
        U0 u11 = U0.f12052e;
        long j = this.f11945c;
        if (u10 != u11) {
            String strG = H.b.g("recyclerTransferringResource: ", j, " illegal state ", u10);
            Oe.k.e(strG, "message");
            H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
            return;
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "recyclerTransferringResource: ", "message"));
        C0744s c0744s = this.f11930A;
        if (c0744s != null) {
            p299uc.p pVarN = n();
            if (pVarN != null) {
                pVarN.w(c0744s);
            }
            this.f11930A = null;
        }
        p101gf.h hVar = this.f11932C;
        if (hVar != null) {
            hVar.j(null);
        }
        this.f11932C = null;
        for (d1 d1Var : this.f11937H.values()) {
            try {
                Uf.k kVar = d1Var.f12094c;
                if (kVar != null) {
                    kVar.flush();
                }
                Uf.k kVar2 = d1Var.f12094c;
                if (kVar2 != null) {
                    kVar2.close();
                }
            } catch (Throwable th) {
                p179m5.b.p(th);
            }
            d1Var.f12094c = null;
        }
        this.f11965y = null;
        ef.z0 z0Var = this.z;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.z = null;
    }

    public final void w(C0713c c0713c) {
        this.f11958r = c0713c;
        long j = this.f11945c;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "updateCheckpoint: ", "message"));
        this.f11951i.invoke(Long.valueOf(j), this.f11958r);
    }
}
