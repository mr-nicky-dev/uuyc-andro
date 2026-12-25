package Sa;

import A0.AbstractC0055b;
import Cf.C0276t;
import E9.C0409m;
import androidx.leanback.widget.AbstractC1210f0;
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
import p057dc.EnumC1525m3;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J implements InterfaceC0777k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public r f12999A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public p104gf.z0 f13000B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p144jf.h f13001C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f13002D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f13003E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public List f13004F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f13005G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final LinkedHashMap f13006H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public volatile long f13007I;
    public long J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f13008K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f13009L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p046cf.c f13010M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Qa.a f13011N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p104gf.B f13012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p144jf.l f13013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13015d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13016e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f13017f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f13018g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f13019h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0409m f13020i;
    public final D0.r j;
    public final C9.S0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L0 f13021l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final L0 f13022m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final M0 f13023n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L0 f13024o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C9.S0 f13025p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final L0 f13026q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0761c f13027r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Q0 f13028s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f13029t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p189mf.d f13030u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p104gf.H f13031v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p046cf.d f13032w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Na.a f13033x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Integer f13034y;
    public p104gf.z0 z;

    /* JADX WARN: Code duplicated, block: B:37:0x0131 A[EDGE_INSN: B:37:0x0131->B:38:0x0136 BREAK  A[LOOP:0: B:25:0x00f6->B:35:0x0112]] */
    /* JADX WARN: Code duplicated, block: B:70:0x01ef  */
    public J(p189mf.d dVar, p144jf.h hVar, long j, String str, String str2, String str3, boolean z, String str4, String str5, C0761c c0761c, boolean z2, C0409m c0409m, D0.r rVar, C9.S0 s1, L0 l10, L0 l11, M0 m4, L0 l12, C9.S0 s10, L0 l13) {
        Ae.l lVar;
        Ae.l lVar2;
        Ae.l lVar3;
        String strSubstring;
        String strSubstring2;
        Ae.l lVar4;
        String strD;
        String strSubstring3;
        String strConcat = str5;
        Qe.k.e(dVar, "scope");
        Qe.k.e(hVar, "handler");
        Qe.k.e(str, "name");
        Qe.k.e(str2, "deviceId");
        Qe.k.e(strConcat, "targetPath");
        this.f13012a = dVar;
        this.f13013b = hVar;
        this.f13014c = j;
        this.f13015d = str;
        this.f13016e = str2;
        this.f13017f = str3;
        this.f13018g = z;
        this.f13019h = str4;
        this.f13020i = c0409m;
        this.j = rVar;
        this.k = s1;
        this.f13021l = l10;
        this.f13022m = l11;
        this.f13023n = m4;
        this.f13024o = l12;
        this.f13025p = s10;
        this.f13026q = l13;
        this.f13027r = c0761c == null ? new C0761c() : c0761c;
        this.f13028s = Q0.f13093b;
        this.f13029t = z2;
        this.f13032w = AbstractC1210f0.l(null);
        this.f13033x = Na.a.f10141a;
        C0761c c0761c2 = this.f13027r;
        this.f13003E = c0761c2.f13136b;
        this.f13004F = Be.m.Y0(c0761c2.f13137c);
        char[] cArr = K.f13043a;
        if (Ze.u.x0(strConcat, "file:", false)) {
            new LinkedHashMap();
            int iJ0 = Ze.n.J0(strConcat, '#', 0, 6);
            if (iJ0 >= 0) {
                String strSubstring4 = strConcat.substring(0, iJ0);
                String strD2 = H.b.d(iJ0, 1, strSubstring4, "substring(...)", strConcat);
                Qe.k.d(strD2, "substring(...)");
                lVar = new Ae.l(strSubstring4, strD2);
            } else {
                lVar = new Ae.l(strConcat, null);
            }
            String str6 = (String) lVar.f1686a;
            String str7 = (String) lVar.f1687b;
            if (str7 != null) {
                p140ja.o.e(str7, false);
            }
            int iJ1 = Ze.n.J0(str6, ':', 0, 6);
            if (iJ1 <= 0) {
                lVar2 = new Ae.l(null, str6);
                break;
            }
            String strSubstring5 = str6.substring(0, iJ1);
            Qe.k.d(strSubstring5, "substring(...)");
            if (strSubstring5.length() == 0 || !Character.isLetter(strSubstring5.charAt(0))) {
                lVar2 = new Ae.l(null, str6);
                break;
            }
            int i7 = 0;
            while (true) {
                if (i7 >= strSubstring5.length()) {
                    String strSubstring6 = str6.substring(0, iJ1);
                    Qe.k.d(strSubstring6, "substring(...)");
                    String lowerCase = strSubstring6.toLowerCase(Locale.ROOT);
                    String strD3 = H.b.d(iJ1, 1, lowerCase, "toLowerCase(...)", str6);
                    Qe.k.d(strD3, "substring(...)");
                    lVar2 = new Ae.l(lowerCase, strD3);
                    break;
                }
                char cCharAt = strSubstring5.charAt(i7);
                if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                    lVar2 = new Ae.l(null, str6);
                    break;
                }
                i7++;
            }
            String str8 = (String) lVar2.f1687b;
            if (Ze.u.x0(str8, "//", false)) {
                String strSubstring7 = str8.substring(2);
                Qe.k.d(strSubstring7, "substring(...)");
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
                Qe.k.d(strSubstring8, "substring(...)");
                String strSubstring9 = strSubstring7.substring(length);
                Qe.k.d(strSubstring9, "substring(...)");
                lVar3 = new Ae.l(strSubstring8, strSubstring9);
            } else {
                lVar3 = new Ae.l(null, str8);
            }
            String strSubstring10 = (String) lVar3.f1686a;
            String str9 = (String) lVar3.f1687b;
            if (strSubstring10 != null) {
                int iJ2 = Ze.n.J0(strSubstring10, '@', 0, 6);
                if (iJ2 >= 0) {
                    String strSubstring11 = strSubstring10.substring(0, iJ2);
                    Qe.k.d(strSubstring11, "substring(...)");
                    int iJ3 = Ze.n.J0(strSubstring11, ':', 0, 6);
                    if (iJ3 >= 0) {
                        String strSubstring12 = strSubstring11.substring(0, iJ3);
                        Qe.k.d(strSubstring12, "substring(...)");
                        p140ja.o.e(strSubstring12, false);
                        String strSubstring13 = strSubstring11.substring(iJ3 + 1);
                        Qe.k.d(strSubstring13, "substring(...)");
                        p140ja.o.e(strSubstring13, false);
                    } else {
                        p140ja.o.e(strSubstring11, false);
                    }
                    strSubstring10 = strSubstring10.substring(iJ2 + 1);
                    Qe.k.d(strSubstring10, "substring(...)");
                }
                if (Ze.n.Z0(strSubstring10, '[')) {
                    int iJ4 = Ze.n.J0(strSubstring10, ']', 0, 6);
                    if (iJ4 == -1 || iJ4 >= strSubstring10.length() - 1) {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    } else {
                        int i10 = iJ4 + 1;
                        if (strSubstring10.charAt(i10) == ':') {
                            strSubstring3 = strSubstring10.substring(0, i10);
                            strD = H.b.d(iJ4, 2, strSubstring3, "substring(...)", strSubstring10);
                            Qe.k.d(strD, "substring(...)");
                        } else {
                            strSubstring3 = strSubstring10;
                            strD = null;
                        }
                    }
                } else {
                    int iJ5 = Ze.n.J0(strSubstring10, ':', 0, 6);
                    if (iJ5 >= 0) {
                        String strSubstring14 = strSubstring10.substring(0, iJ5);
                        strD = H.b.d(iJ5, 1, strSubstring14, "substring(...)", strSubstring10);
                        Qe.k.d(strD, "substring(...)");
                        strSubstring3 = strSubstring14;
                    } else {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    }
                }
                if (strD != null) {
                    Ze.u.z0(strD);
                }
                if (Ze.n.Z0(strSubstring3, '[') && Ze.n.E0(strSubstring3, ']')) {
                    Qe.k.d(strSubstring3.substring(1, strSubstring3.length() - 1), "substring(...)");
                }
            }
            int iJ6 = Ze.n.J0(str9, '?', 0, 6);
            int iJ7 = Ze.n.J0(str9, '#', 0, 6);
            if (iJ6 >= 0) {
                strSubstring = str9.substring(0, iJ6);
                Qe.k.d(strSubstring, "substring(...)");
            } else if (iJ7 >= 0) {
                strSubstring = str9.substring(0, iJ7);
                Qe.k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str9;
            }
            if (iJ6 >= 0 && iJ7 > iJ6) {
                strSubstring2 = str9.substring(iJ6 + 1, iJ7);
                Qe.k.d(strSubstring2, "substring(...)");
            } else if (iJ6 >= 0) {
                strSubstring2 = str9.substring(iJ6 + 1);
                Qe.k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = null;
            }
            String strE = p140ja.o.e(strSubstring, false);
            if (strSubstring2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (strSubstring2.length() != 0) {
                    for (String str10 : Ze.n.Y0(strSubstring2, new char[]{'&'})) {
                        if (Ze.n.C0(str10, '=')) {
                            int iJ8 = Ze.n.J0(str10, '=', 0, 6);
                            String strSubstring15 = str10.substring(0, iJ8);
                            String strD4 = H.b.d(iJ8, 1, strSubstring15, "substring(...)", str10);
                            Qe.k.d(strD4, "substring(...)");
                            lVar4 = new Ae.l(p140ja.o.e(strSubstring15, true), p140ja.o.e(strD4, true));
                        } else {
                            lVar4 = new Ae.l(p140ja.o.e(str10, true), "");
                        }
                        String str11 = (String) lVar4.f1686a;
                        String str12 = (String) lVar4.f1687b;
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
                strConcat = Ze.u.x0(strE, "/", false) ? strE : "/".concat(strE);
            }
        }
        this.f13005G = strConcat;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : this.f13027r.f13138d.entrySet()) {
            String str13 = (String) entry.getKey();
            Na.d dVar2 = (Na.d) entry.getValue();
            linkedHashMap2.put(dVar2.f10147b, new Z0(dVar2, str13));
        }
        this.f13006H = linkedHashMap2;
        this.f13010M = AbstractC1210f0.k(0L);
        this.f13011N = Qa.a.f11903a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object e(J j, int i7, ArrayList arrayList, Ge.c cVar) {
        B b4;
        ArrayList arrayList2 = arrayList;
        long j10 = j.f13014c;
        if (cVar instanceof B) {
            b4 = (B) cVar;
            int i10 = b4.f12895d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                b4.f12895d = i10 - Integer.MIN_VALUE;
            } else {
                b4 = new B(j, cVar);
            }
        } else {
            b4 = new B(j, cVar);
        }
        Object obj = b4.f12893b;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = b4.f12895d;
        Ae.C c10 = Ae.C.f1672a;
        if (i11 == 0) {
            Y4.b.P(obj);
            Q0 q2 = j.f13028s;
            if (q2 != Q0.f13096e) {
                String strG = H.b.g("onStartInternal: ", j10, " illegal state ", q2);
                Qe.k.e(strG, "message");
                H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
                return c10;
            }
            Log.i("[" + p284tb.a.f46656b + "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j10, "onStartInternal: ", "message"));
            j.f13034y = new Integer(i7);
            long j11 = j.f13003E;
            Iterator it = arrayList2.iterator();
            long j12 = 0;
            while (it.hasNext()) {
                j12 += ((Na.d) it.next()).f10150e;
            }
            j.f13002D = j11 + j12;
            j.f13004F = arrayList2;
            L0 l10 = j.f13021l;
            Long l11 = new Long(j10);
            Long l12 = new Long(j.f13002D);
            b4.f12892a = arrayList2;
            b4.f12895d = 1;
            if (l10.c(l11, l12, b4) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList2 = b4.f12892a;
            Y4.b.P(obj);
        }
        j.w(C0761c.a(j.f13027r, 0L, arrayList2, null, 11));
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x017c  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a2 A[LOOP:1: B:60:0x019c->B:62:0x01a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:0: B:54:0x0176->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    public static final Object f(J j, Na.d dVar, String str, Ge.c cVar) {
        C c10;
        Qe.r rVar;
        Na.d dVar2;
        String str2;
        p246qf.c cVar2;
        String str3;
        Na.d dVar3;
        ListIterator listIterator;
        LinkedHashMap linkedHashMap;
        Iterator it;
        LinkedHashMap linkedHashMap2 = j.f13006H;
        long j10 = j.f13014c;
        if (cVar instanceof C) {
            c10 = (C) cVar;
            int i7 = c10.f12907h;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c10.f12907h = i7 - Integer.MIN_VALUE;
            } else {
                c10 = new C(j, cVar);
            }
        } else {
            c10 = new C(j, cVar);
        }
        Object obj = c10.f12905f;
        Object obj2 = Fe.a.f6699a;
        int i10 = c10.f12907h;
        Ae.C c11 = Ae.C.f1672a;
        try {
            if (i10 == 0) {
                Y4.b.P(obj);
                if (j.f13028s.compareTo(Q0.f13096e) < 0) {
                    String strG = H.b.g("onTransferFileFinishedInternal: ", j10, " state invalid ", j.f13028s);
                    Qe.k.e(strG, "message");
                    H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
                    return c11;
                }
                String str4 = Wf.y.f15257b;
                Wf.y yVarQ = p224p8.d.q(str, false);
                String strG1 = Ze.n.g1(yVarQ.b(), ".dltmp");
                Wf.y yVarC = yVarQ.c();
                String strS = yVarC != null ? yVarC.f(strG1, false).f15258a.s() : strG1;
                rVar = new Qe.r();
                rVar.f12322a = true;
                p246qf.c cVar3 = K.f13044b;
                dVar2 = dVar;
                c10.f12900a = dVar2;
                c10.f12901b = str;
                c10.f12902c = strS;
                c10.f12903d = rVar;
                c10.f12904e = cVar3;
                c10.f12907h = 1;
                if (cVar3.d(c10) != obj2) {
                    str2 = str;
                    cVar2 = cVar3;
                    str3 = strS;
                }
                return obj2;
            }
            if (i10 == 1) {
                cVar2 = c10.f12904e;
                rVar = c10.f12903d;
                str3 = c10.f12902c;
                str2 = c10.f12901b;
                dVar2 = c10.f12900a;
                Y4.b.P(obj);
            } else {
                if (i10 != 2) {
                    if (i10 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c11;
                }
                dVar3 = c10.f12900a;
                Y4.b.P(obj);
            }
            dVar2 = dVar3;
            j.f13003E += dVar2.f10150e;
            linkedHashMap2.remove(dVar2.f10147b);
            ArrayList arrayListY0 = Be.m.Y0(j.f13027r.f13137c);
            listIterator = arrayListY0.listIterator();
            while (listIterator.hasNext()) {
                if (Qe.k.a((Na.d) listIterator.next(), dVar2)) {
                    listIterator.remove();
                    break;
                }
            }
            C0761c c0761c = j.f13027r;
            long j11 = j.f13003E;
            linkedHashMap = new LinkedHashMap();
            it = linkedHashMap2.entrySet().iterator();
            while (it.hasNext()) {
                Z0 z2 = (Z0) ((Map.Entry) it.next()).getValue();
                linkedHashMap.put(z2.f13125b, z2.f13124a);
            }
            j.w(C0761c.a(c0761c, j11, arrayListY0, linkedHashMap, 1));
            return c11;
            Qe.k.e(str3, "path");
            if (new File(str3).exists()) {
                rVar.f12322a = false;
                p284tb.a.c("TransferDownloader2", "rename file: " + str3 + " exist, task id: " + j10, null);
            }
            if (rVar.f12322a) {
                Qe.k.e(str2, "srcPath");
                if (!new File(str2).renameTo(new File(str3))) {
                    rVar.f12322a = false;
                    p284tb.a.c("TransferDownloader2", "rename file: rename to " + str3 + " error, task id: " + j10, null);
                }
            }
            cVar2.f(null);
            if (rVar.f12322a) {
                if (!j.f13018g && !str3.equals(j.f13005G)) {
                    c10.f12900a = dVar2;
                    c10.f12901b = null;
                    c10.f12902c = null;
                    c10.f12903d = null;
                    c10.f12904e = null;
                    c10.f12907h = 2;
                    if (j.q(str3, c10) != obj2) {
                        dVar3 = dVar2;
                        dVar2 = dVar3;
                    }
                }
                j.f13003E += dVar2.f10150e;
                linkedHashMap2.remove(dVar2.f10147b);
                ArrayList arrayListY1 = Be.m.Y0(j.f13027r.f13137c);
                listIterator = arrayListY1.listIterator();
                while (listIterator.hasNext()) {
                    if (Qe.k.a((Na.d) listIterator.next(), dVar2)) {
                        listIterator.remove();
                        break;
                    }
                }
                C0761c c0761c2 = j.f13027r;
                long j12 = j.f13003E;
                linkedHashMap = new LinkedHashMap();
                it = linkedHashMap2.entrySet().iterator();
                while (it.hasNext()) {
                    Z0 z10 = (Z0) ((Map.Entry) it.next()).getValue();
                    linkedHashMap.put(z10.f13125b, z10.f13124a);
                }
                j.w(C0761c.a(c0761c2, j12, arrayListY1, linkedHashMap, 1));
                return c11;
            }
            Ma.A oVar = new Ma.o(25L, "Task Rename file error", null);
            c10.f12900a = null;
            c10.f12901b = null;
            c10.f12902c = null;
            c10.f12903d = null;
            c10.f12904e = null;
            c10.f12907h = 3;
            if (j.s(oVar, c10) != obj2) {
                return c11;
            }
            return obj2;
        } catch (Throwable th) {
            cVar2.f(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object g(J j, FileTransferCompleteRecvReq fileTransferCompleteRecvReq, Na.d dVar, Z0 z2, Ge.c cVar) {
        F f10;
        int i7;
        FileTransferCompleteRecvReq fileTransferCompleteRecvReq2;
        int i10;
        if (cVar instanceof F) {
            f10 = (F) cVar;
            int i11 = f10.f12940e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                f10.f12940e = i11 - Integer.MIN_VALUE;
            } else {
                f10 = new F(j, cVar);
            }
        } else {
            f10 = new F(j, cVar);
        }
        F f11 = f10;
        Object obj = f11.f12938c;
        Object obj2 = Fe.a.f6699a;
        int i12 = f11.f12940e;
        if (i12 == 0) {
            Y4.b.P(obj);
            i7 = fileTransferCompleteRecvReq.f28812d;
            int i13 = fileTransferCompleteRecvReq.f28813e - 1;
            EnumC1525m3 enumC1525m3 = fileTransferCompleteRecvReq.f28814f;
            Ee.e eVar = null;
            if (enumC1525m3 != EnumC1525m3.FT_SUCCEEDED) {
                Ma.A wVar = new Ma.w(enumC1525m3.f32778a, null, 6);
                f11.f12936a = fileTransferCompleteRecvReq;
                f11.f12937b = i7;
                f11.f12940e = 1;
                if (j.o(wVar, f11) == obj2) {
                    return obj2;
                }
            } else {
                if (i13 >= 0) {
                    String str = z2 != null ? z2.f13125b : null;
                    if (str == null || dVar == null) {
                        fileTransferCompleteRecvReq2 = fileTransferCompleteRecvReq;
                    } else {
                        try {
                            Wf.k kVar = z2.f13126c;
                            if (kVar != null) {
                                kVar.flush();
                            }
                            Wf.k kVar2 = z2.f13126c;
                            if (kVar2 != null) {
                                kVar2.close();
                            }
                        } catch (Throwable th) {
                            Y4.b.s(th);
                        }
                        z2.f13126c = null;
                        f11.f12936a = fileTransferCompleteRecvReq;
                        f11.f12937b = i7;
                        f11.f12940e = 2;
                        Object objM = j.f13013b.m(f11, new C0766e0(new C0802x(j, dVar, str, eVar, 0)));
                        if (objM != Fe.a.f6699a) {
                            objM = Ae.C.f1672a;
                        }
                        if (objM == obj2) {
                            return obj2;
                        }
                    }
                    return new C0763d(2, new C0.C(fileTransferCompleteRecvReq2, i7, 1));
                }
                f11.f12936a = fileTransferCompleteRecvReq;
                f11.f12937b = i7;
                f11.f12940e = 3;
                if (j.p(f11) == obj2) {
                    return obj2;
                }
            }
            fileTransferCompleteRecvReq2 = fileTransferCompleteRecvReq;
            i10 = i7;
        } else {
            if (i12 != 1 && i12 != 2 && i12 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i10 = f11.f12937b;
            fileTransferCompleteRecvReq2 = f11.f12936a;
            Y4.b.P(obj);
        }
        i7 = i10;
        return new C0763d(2, new C0.C(fileTransferCompleteRecvReq2, i7, 1));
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
    /* JADX WARN: Type inference failed for: r2v0, types: [Na.d] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v79 */
    public static final Object h(J j, final FileTransferAskRecvReq fileTransferAskRecvReq, Na.d dVar, String str, Z0 z2, boolean z, Ge.c cVar) throws Throwable {
        G g10;
        String strC;
        Na.d dVar2;
        String str2;
        String str3;
        p246qf.a aVar;
        boolean z10;
        final int i7;
        final FileTransferAskRecvReq fileTransferAskRecvReq2;
        Z0 z11;
        int i10;
        p246qf.a aVar2;
        String string;
        p246qf.a aVar3;
        String str4;
        int i11;
        String str5;
        String str6;
        String str7;
        String str8;
        boolean z12;
        int i12;
        Qe.u uVar;
        int i13;
        p246qf.a aVar4;
        String str9;
        FileTransferAskRecvReq fileTransferAskRecvReq3;
        int i14;
        String string2;
        String strD;
        boolean z13;
        Fe.a aVar5;
        String str10;
        int i15;
        Qe.u uVar2;
        FileTransferAskRecvReq fileTransferAskRecvReq4;
        boolean z14;
        p246qf.a aVar6;
        int i16;
        C0763d c0763d;
        Ee.e eVar;
        p246qf.c cVar2;
        boolean z15;
        long j10;
        long j11;
        Long l10;
        long jLongValue;
        int i17;
        int i18;
        int i19;
        FileTransferAskRecvReq fileTransferAskRecvReq5;
        Object objS;
        Fe.a aVar7;
        long j12;
        boolean z16;
        final int i20;
        Na.d dVar3;
        final FileTransferAskRecvReq fileTransferAskRecvReq6;
        Qe.u uVar3;
        int i21;
        File file;
        Long l11;
        long j13;
        long jLongValue2;
        J j14;
        FileTransferAskRecvReq fileTransferAskRecvReq7;
        Na.d dVar4;
        long j15;
        Object objB;
        Object obj;
        String str11;
        Na.d dVar5;
        long j16;
        final FileTransferAskRecvReq fileTransferAskRecvReq8;
        Fe.a aVar8;
        String str12;
        long j17;
        Throwable thA;
        Fe.a aVar9;
        int i22;
        Object objM;
        int i23;
        FileTransferAskRecvReq fileTransferAskRecvReq9;
        Qe.u uVar4;
        ?? r4 = dVar;
        boolean z17 = j.f13018g;
        Qa.a aVar10 = j.f13011N;
        long j18 = j.f13014c;
        if (cVar instanceof G) {
            g10 = (G) cVar;
            int i24 = g10.f12961s;
            if ((i24 & Integer.MIN_VALUE) != 0) {
                g10.f12961s = i24 - Integer.MIN_VALUE;
            } else {
                g10 = new G(j, cVar);
            }
        } else {
            g10 = new G(j, cVar);
        }
        Object obj2 = g10.f12959q;
        Fe.a aVar11 = Fe.a.f6699a;
        int i25 = g10.f12961s;
        String str13 = "]";
        try {
            try {
                if (i25 == 0) {
                    Y4.b.P(obj2);
                    final int i26 = fileTransferAskRecvReq.f28790d;
                    if (r4 == 0) {
                        Ma.i iVar = new Ma.i();
                        p284tb.a.c("TransferDownloader2", "downloadDirOrFileTask: file info is null", null);
                        final int i27 = 0;
                        return new C0763d(new Pe.a() { // from class: Sa.l
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i27) {
                                    case 0:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                    case 1:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                    case 2:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                    case 3:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                    case 4:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                    default:
                                        return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                }
                            }
                        }, new C0796u(j, iVar, null, 2));
                    }
                    String str14 = r4.f10147b;
                    if (z17) {
                        strC = K.c(str, str14);
                        if (strC == null) {
                            Ma.m mVar = new Ma.m();
                            p284tb.a.c("TransferDownloader2", j18 + " downloadDirOrFileTask: invalid rel_path " + str14, mVar);
                            final int i28 = 1;
                            return new C0763d(new Pe.a() { // from class: Sa.l
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i28) {
                                        case 0:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                        case 1:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                        case 2:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                        case 3:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                        case 4:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                        default:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq.f28887c, i26, EnumC1525m3.FT_IO_ERROR);
                                    }
                                }
                            }, new H(j, mVar, null, 1));
                        }
                    } else {
                        strC = str;
                    }
                    p246qf.c cVar3 = K.f13044b;
                    g10.f12945a = fileTransferAskRecvReq;
                    g10.f12946b = r4;
                    g10.f12947c = z2;
                    g10.f12948d = str14;
                    g10.f12949e = strC;
                    g10.f12950f = cVar3;
                    g10.j = z;
                    g10.k = i26;
                    g10.f12954l = 0;
                    g10.f12961s = 1;
                    if (cVar3.d(g10) == aVar11) {
                        return aVar11;
                    }
                    dVar2 = dVar;
                    str2 = str14;
                    str3 = strC;
                    aVar = cVar3;
                    z10 = z;
                    i7 = i26;
                    fileTransferAskRecvReq2 = fileTransferAskRecvReq;
                    z11 = z2;
                    i10 = 0;
                } else {
                    if (i25 != 1) {
                        if (i25 == 2) {
                            str4 = " failed";
                            int i29 = g10.f12955m;
                            i15 = g10.f12954l;
                            int i30 = g10.k;
                            boolean z18 = g10.j;
                            String str15 = g10.f12952h;
                            Qe.u uVar5 = g10.f12951g;
                            p246qf.a aVar12 = g10.f12950f;
                            i13 = i29;
                            Na.d dVar6 = g10.f12946b;
                            fileTransferAskRecvReq4 = g10.f12945a;
                            try {
                                Y4.b.P(obj2);
                                aVar6 = aVar12;
                                str7 = str13;
                                str10 = str15;
                                uVar2 = uVar5;
                                i16 = i30;
                                z14 = z18;
                                aVar5 = aVar11;
                                str8 = "][";
                                dVar2 = dVar6;
                                i12 = i16;
                                str9 = str10;
                                uVar = uVar2;
                                aVar11 = aVar5;
                                z12 = z14;
                                aVar4 = aVar6;
                                i14 = i15;
                                fileTransferAskRecvReq3 = fileTransferAskRecvReq4;
                                z15 = z12;
                                String str16 = j18 + " download " + str9 + " from " + uVar.f12325a;
                                Qe.k.e(str16, "message");
                                Log.i("[" + p284tb.a.f46656b + str8 + "TransferDownloader2" + str7, str16);
                                j10 = fileTransferAskRecvReq3.f28792f - uVar.f12325a;
                                j11 = 0;
                                if (j10 < 0) {
                                    j11 = j10;
                                }
                                l10 = new Long(104857600 + j11);
                                if (l10.longValue() >= j11) {
                                    l10 = null;
                                }
                                if (l10 != null) {
                                    jLongValue = l10.longValue();
                                } else {
                                    jLongValue = Long.MAX_VALUE;
                                }
                                g10.f12945a = fileTransferAskRecvReq3;
                                g10.f12946b = dVar2;
                                g10.f12947c = null;
                                g10.f12948d = null;
                                g10.f12949e = null;
                                g10.f12950f = aVar4;
                                g10.f12951g = uVar;
                                g10.f12952h = null;
                                g10.f12953i = str9;
                                g10.j = z15;
                                i17 = i12;
                                g10.k = i17;
                                i18 = i14;
                                g10.f12954l = i18;
                                i19 = i13;
                                g10.f12955m = i19;
                                g10.f12956n = j11;
                                g10.f12957o = jLongValue;
                                g10.f12961s = 3;
                                aVar10.getClass();
                                try {
                                    file = new File(str9);
                                    while (!file.exists() && file.getParentFile() != null) {
                                        file = file.getParentFile();
                                        Qe.k.b(file);
                                    }
                                    fileTransferAskRecvReq5 = fileTransferAskRecvReq3;
                                    try {
                                        objS = new Long(file.getUsableSpace());
                                    } catch (Throwable th) {
                                        th = th;
                                        objS = Y4.b.s(th);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    fileTransferAskRecvReq5 = fileTransferAskRecvReq3;
                                }
                                aVar7 = aVar11;
                                if (objS != aVar7) {
                                    j12 = jLongValue;
                                    z16 = z15;
                                    i20 = i17;
                                    dVar3 = dVar2;
                                    fileTransferAskRecvReq6 = fileTransferAskRecvReq5;
                                    uVar3 = uVar;
                                    i21 = i18;
                                    j13 = j11;
                                    l11 = new Long(Long.MAX_VALUE);
                                    if (objS instanceof Ae.n) {
                                        objS = l11;
                                    }
                                    jLongValue2 = ((Number) objS).longValue();
                                    if (jLongValue2 < j12) {
                                        Ma.k kVar = new Ma.k(22L, "Transfer file out of disk space", null);
                                        p284tb.a.c("TransferDownloader2", "downloadDirOrFileTask: storage space is not available", null);
                                        final int i31 = 4;
                                        C0763d c0763d2 = new C0763d(new Pe.a() { // from class: Sa.l
                                            @Override // Pe.a
                                            public final Object invoke() {
                                                switch (i31) {
                                                    case 0:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                    case 1:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                    case 2:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                    case 3:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                                    case 4:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                                    default:
                                                        return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                }
                                            }
                                        }, new C0796u(j, kVar, null, 3));
                                        ((p246qf.c) aVar4).f(null);
                                        return c0763d2;
                                    }
                                    j14 = j;
                                    g10.f12945a = fileTransferAskRecvReq6;
                                    g10.f12946b = dVar3;
                                    fileTransferAskRecvReq7 = fileTransferAskRecvReq6;
                                    g10.f12947c = null;
                                    g10.f12948d = null;
                                    g10.f12949e = null;
                                    g10.f12950f = aVar4;
                                    g10.f12951g = uVar3;
                                    g10.f12952h = null;
                                    g10.f12953i = str9;
                                    g10.j = z16;
                                    g10.k = i20;
                                    g10.f12954l = i21;
                                    g10.f12955m = i19;
                                    dVar4 = dVar3;
                                    g10.f12956n = j13;
                                    j15 = j12;
                                    g10.f12957o = j15;
                                    g10.f12958p = jLongValue2;
                                    g10.f12961s = 4;
                                    objB = aVar10.b(str9);
                                    if (objB == aVar7) {
                                        obj = objB;
                                        str11 = str9;
                                        dVar5 = dVar4;
                                        j16 = j13;
                                        fileTransferAskRecvReq8 = fileTransferAskRecvReq7;
                                        aVar8 = aVar7;
                                        str12 = "TransferDownloader2";
                                        j17 = j15;
                                        thA = Ae.o.a(obj);
                                        if (thA == null) {
                                            String str17 = str11;
                                            J j19 = j14;
                                            Ma.m mVar2 = new Ma.m(thA);
                                            p284tb.a.c(str12, j18 + " downloadDirOrFileTask: open writer " + str17 + str4, null);
                                            final int i32 = 5;
                                            eVar = null;
                                            c0763d = new C0763d(new Pe.a() { // from class: Sa.l
                                                @Override // Pe.a
                                                public final Object invoke() {
                                                    switch (i32) {
                                                        case 0:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                        case 1:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                        case 2:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                        case 3:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                                        case 4:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                                        default:
                                                            return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                                    }
                                                }
                                            }, new H(j19, mVar2, null, 0));
                                            cVar2 = (p246qf.c) aVar4;
                                            cVar2.f(eVar);
                                            return c0763d;
                                        }
                                        long j20 = jLongValue2;
                                        long j21 = uVar3.f12325a;
                                        g10.f12945a = fileTransferAskRecvReq8;
                                        g10.f12946b = null;
                                        g10.f12947c = null;
                                        g10.f12948d = null;
                                        g10.f12949e = null;
                                        g10.f12950f = aVar4;
                                        g10.f12951g = uVar3;
                                        g10.f12952h = null;
                                        g10.f12953i = null;
                                        g10.j = z16;
                                        g10.k = i20;
                                        g10.f12954l = i21;
                                        g10.f12955m = i19;
                                        g10.f12956n = j16;
                                        g10.f12957o = j17;
                                        g10.f12958p = j20;
                                        g10.f12961s = 5;
                                        J j22 = j14;
                                        aVar9 = aVar8;
                                        i22 = 2;
                                        objM = j14.f13013b.m(g10, new C0766e0(new C0804y(j22, dVar5, str11, (Wf.k) obj, j21, null)));
                                        if (objM == Fe.a.f6699a) {
                                            objM = Ae.C.f1672a;
                                        }
                                        if (objM == aVar9) {
                                            return aVar9;
                                        }
                                        i23 = i20;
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
                        } else if (i25 == 3) {
                            str4 = " failed";
                            long j23 = g10.f12957o;
                            long j24 = g10.f12956n;
                            int i33 = g10.f12955m;
                            i21 = g10.f12954l;
                            i20 = g10.k;
                            boolean z19 = g10.j;
                            String str18 = g10.f12953i;
                            uVar3 = g10.f12951g;
                            p246qf.a aVar13 = g10.f12950f;
                            dVar3 = g10.f12946b;
                            FileTransferAskRecvReq fileTransferAskRecvReq10 = g10.f12945a;
                            Y4.b.P(obj2);
                            objS = ((Ae.o) obj2).f1689a;
                            j12 = j23;
                            aVar7 = aVar11;
                            j11 = j24;
                            z16 = z19;
                            str9 = str18;
                            i19 = i33;
                            aVar4 = aVar13;
                            fileTransferAskRecvReq6 = fileTransferAskRecvReq10;
                            j13 = j11;
                            l11 = new Long(Long.MAX_VALUE);
                            if (objS instanceof Ae.n) {
                                objS = l11;
                            }
                            jLongValue2 = ((Number) objS).longValue();
                            if (jLongValue2 < j12) {
                                Ma.k kVar2 = new Ma.k(22L, "Transfer file out of disk space", null);
                                p284tb.a.c("TransferDownloader2", "downloadDirOrFileTask: storage space is not available", null);
                                final int i34 = 4;
                                C0763d c0763d3 = new C0763d(new Pe.a() { // from class: Sa.l
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i34) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new C0796u(j, kVar2, null, 3));
                                ((p246qf.c) aVar4).f(null);
                                return c0763d3;
                            }
                            j14 = j;
                            g10.f12945a = fileTransferAskRecvReq6;
                            g10.f12946b = dVar3;
                            fileTransferAskRecvReq7 = fileTransferAskRecvReq6;
                            g10.f12947c = null;
                            g10.f12948d = null;
                            g10.f12949e = null;
                            g10.f12950f = aVar4;
                            g10.f12951g = uVar3;
                            g10.f12952h = null;
                            g10.f12953i = str9;
                            g10.j = z16;
                            g10.k = i20;
                            g10.f12954l = i21;
                            g10.f12955m = i19;
                            dVar4 = dVar3;
                            g10.f12956n = j13;
                            j15 = j12;
                            g10.f12957o = j15;
                            g10.f12958p = jLongValue2;
                            g10.f12961s = 4;
                            objB = aVar10.b(str9);
                            if (objB == aVar7) {
                                return aVar7;
                            }
                            obj = objB;
                            str11 = str9;
                            dVar5 = dVar4;
                            j16 = j13;
                            fileTransferAskRecvReq8 = fileTransferAskRecvReq7;
                            aVar8 = aVar7;
                            str12 = "TransferDownloader2";
                            j17 = j15;
                            thA = Ae.o.a(obj);
                            if (thA == null) {
                                String str19 = str11;
                                J j110 = j14;
                                Ma.m mVar3 = new Ma.m(thA);
                                p284tb.a.c(str12, j18 + " downloadDirOrFileTask: open writer " + str19 + str4, null);
                                final int i35 = 5;
                                eVar = null;
                                c0763d = new C0763d(new Pe.a() { // from class: Sa.l
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i35) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new H(j110, mVar3, null, 0));
                                cVar2 = (p246qf.c) aVar4;
                                cVar2.f(eVar);
                                return c0763d;
                            }
                            long j25 = jLongValue2;
                            long j26 = uVar3.f12325a;
                            g10.f12945a = fileTransferAskRecvReq8;
                            g10.f12946b = null;
                            g10.f12947c = null;
                            g10.f12948d = null;
                            g10.f12949e = null;
                            g10.f12950f = aVar4;
                            g10.f12951g = uVar3;
                            g10.f12952h = null;
                            g10.f12953i = null;
                            g10.j = z16;
                            g10.k = i20;
                            g10.f12954l = i21;
                            g10.f12955m = i19;
                            g10.f12956n = j16;
                            g10.f12957o = j17;
                            g10.f12958p = j25;
                            g10.f12961s = 5;
                            J j27 = j14;
                            aVar9 = aVar8;
                            i22 = 2;
                            objM = j14.f13013b.m(g10, new C0766e0(new C0804y(j27, dVar5, str11, (Wf.k) obj, j26, null)));
                            if (objM == Fe.a.f6699a) {
                                objM = Ae.C.f1672a;
                            }
                            if (objM == aVar9) {
                                return aVar9;
                            }
                            i23 = i20;
                            fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                            r4 = aVar4;
                            uVar4 = uVar3;
                        } else if (i25 == 4) {
                            long j28 = g10.f12958p;
                            long j29 = g10.f12957o;
                            str4 = " failed";
                            long j30 = g10.f12956n;
                            int i36 = g10.f12955m;
                            i21 = g10.f12954l;
                            i20 = g10.k;
                            boolean z20 = g10.j;
                            String str20 = g10.f12953i;
                            Qe.u uVar6 = g10.f12951g;
                            p246qf.a aVar14 = g10.f12950f;
                            Na.d dVar7 = g10.f12946b;
                            FileTransferAskRecvReq fileTransferAskRecvReq11 = g10.f12945a;
                            Y4.b.P(obj2);
                            obj = ((Ae.o) obj2).f1689a;
                            dVar5 = dVar7;
                            j18 = j18;
                            aVar8 = aVar11;
                            str11 = str20;
                            jLongValue2 = j28;
                            j14 = j;
                            j17 = j29;
                            fileTransferAskRecvReq8 = fileTransferAskRecvReq11;
                            aVar4 = aVar14;
                            j16 = j30;
                            i19 = i36;
                            str12 = "TransferDownloader2";
                            z16 = z20;
                            uVar3 = uVar6;
                            thA = Ae.o.a(obj);
                            if (thA == null) {
                                String str110 = str11;
                                J j111 = j14;
                                Ma.m mVar4 = new Ma.m(thA);
                                p284tb.a.c(str12, j18 + " downloadDirOrFileTask: open writer " + str110 + str4, null);
                                final int i37 = 5;
                                eVar = null;
                                c0763d = new C0763d(new Pe.a() { // from class: Sa.l
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i37) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new H(j111, mVar4, null, 0));
                                cVar2 = (p246qf.c) aVar4;
                                cVar2.f(eVar);
                                return c0763d;
                            }
                            long j210 = jLongValue2;
                            long j211 = uVar3.f12325a;
                            g10.f12945a = fileTransferAskRecvReq8;
                            g10.f12946b = null;
                            g10.f12947c = null;
                            g10.f12948d = null;
                            g10.f12949e = null;
                            g10.f12950f = aVar4;
                            g10.f12951g = uVar3;
                            g10.f12952h = null;
                            g10.f12953i = null;
                            g10.j = z16;
                            g10.k = i20;
                            g10.f12954l = i21;
                            g10.f12955m = i19;
                            g10.f12956n = j16;
                            g10.f12957o = j17;
                            g10.f12958p = j210;
                            g10.f12961s = 5;
                            J j212 = j14;
                            aVar9 = aVar8;
                            i22 = 2;
                            objM = j14.f13013b.m(g10, new C0766e0(new C0804y(j212, dVar5, str11, (Wf.k) obj, j211, null)));
                            if (objM == Fe.a.f6699a) {
                                objM = Ae.C.f1672a;
                            }
                            if (objM == aVar9) {
                                return aVar9;
                            }
                            i23 = i20;
                            fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                            r4 = aVar4;
                            uVar4 = uVar3;
                        } else {
                            if (i25 != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            i23 = g10.k;
                            uVar4 = g10.f12951g;
                            p246qf.a aVar15 = g10.f12950f;
                            fileTransferAskRecvReq9 = g10.f12945a;
                            Y4.b.P(obj2);
                            i22 = 2;
                            r4 = aVar15;
                        }
                        C0763d c0763d4 = new C0763d(i22, new C0276t(fileTransferAskRecvReq9, i23, uVar4, i22));
                        ((p246qf.c) r4).f(null);
                        return c0763d4;
                    }
                    int i38 = g10.f12954l;
                    int i39 = g10.k;
                    z10 = g10.j;
                    aVar = g10.f12950f;
                    String str21 = g10.f12949e;
                    String str22 = g10.f12948d;
                    i10 = i38;
                    Z0 z21 = g10.f12947c;
                    Na.d dVar8 = g10.f12946b;
                    fileTransferAskRecvReq2 = g10.f12945a;
                    Y4.b.P(obj2);
                    str3 = str21;
                    i7 = i39;
                    str2 = str22;
                    z11 = z21;
                    dVar2 = dVar8;
                }
                String str23 = Wf.y.f15257b;
                Wf.y yVarC = p224p8.d.q(str3, false).c();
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
                    Ma.A jVar = K.b(string) ? new Ma.j(null) : new Ma.m();
                    p284tb.a.c("TransferDownloader2", j18 + " downloadDirOrFileTask: mkdirs " + string + " failed", jVar);
                    final int i40 = 2;
                    C0763d c0763d5 = new C0763d(new Pe.a() { // from class: Sa.l
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i40) {
                                case 0:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i7, EnumC1525m3.FT_IO_ERROR);
                                case 1:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i7, EnumC1525m3.FT_IO_ERROR);
                                case 2:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i7, EnumC1525m3.FT_IO_ERROR);
                                case 3:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i7, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                case 4:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i7, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                default:
                                    return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i7, EnumC1525m3.FT_IO_ERROR);
                            }
                        }
                    }, new C0794t(j, jVar, null, 1));
                    ((p246qf.c) aVar3).f(null);
                    return c0763d5;
                }
                try {
                    Qe.u uVar7 = new Qe.u();
                    str4 = " failed";
                    if (z10 != 0 && z11 != null) {
                        str6 = z11.f13125b;
                        Na.d dVar9 = z11.f13124a;
                        Qe.v vVar = new Qe.v();
                        Qe.k.e(str6, "path");
                        if (new File(str6).exists()) {
                            str5 = "][";
                            if (new File(str6).canWrite() && new File(str6).canRead()) {
                                i7 = i7;
                                if (fileTransferAskRecvReq2.f28792f == dVar9.f10150e && fileTransferAskRecvReq2.f28793g == dVar9.f10149d && Qe.k.a(str2, dVar9.f10147b)) {
                                    uVar7.f12325a = new File(str6).length();
                                } else {
                                    String str24 = j18 + " downloadDirOrFileTask: downloading file is not the same version";
                                    Qe.k.e(str24, "message");
                                    Log.i("[" + p284tb.a.f46656b + "][TransferDownloader2]", str24);
                                    vVar.f12326a = new Ma.q();
                                    str6 = null;
                                }
                            }
                            if (vVar.f12326a != null) {
                                p284tb.a.c("TransferDownloader2", "processFileAsk: " + j18 + " not resumeable", (Throwable) vVar.f12326a);
                                final int i41 = i7;
                                final int i42 = 3;
                                Pe.a aVar16 = new Pe.a() { // from class: Sa.l
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i42) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i41, EnumC1525m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i41, EnumC1525m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i41, EnumC1525m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i41, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i41, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i41, EnumC1525m3.FT_IO_ERROR);
                                        }
                                    }
                                };
                                eVar = null;
                                c0763d = new C0763d(aVar16, new C0796u(j, vVar, eVar, 4));
                                cVar2 = (p246qf.c) aVar3;
                            } else {
                                i11 = i7;
                            }
                            cVar2.f(eVar);
                            return c0763d;
                        }
                        str5 = "][";
                        String str25 = j18 + " downloadDirOrFileTask: downloading file is not exists or can't read/write";
                        Qe.k.e(str25, "message");
                        Log.i("[" + p284tb.a.f46656b + "][TransferDownloader2]", str25);
                        vVar.f12326a = new Ma.p();
                        str6 = null;
                        if (vVar.f12326a != null) {
                            p284tb.a.c("TransferDownloader2", "processFileAsk: " + j18 + " not resumeable", (Throwable) vVar.f12326a);
                            final int i43 = i7;
                            final int i44 = 3;
                            Pe.a aVar17 = new Pe.a() { // from class: Sa.l
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i44) {
                                        case 0:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i43, EnumC1525m3.FT_IO_ERROR);
                                        case 1:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i43, EnumC1525m3.FT_IO_ERROR);
                                        case 2:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i43, EnumC1525m3.FT_IO_ERROR);
                                        case 3:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i43, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                        case 4:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i43, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                        default:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq2.f28887c, i43, EnumC1525m3.FT_IO_ERROR);
                                    }
                                }
                            };
                            eVar = null;
                            c0763d = new C0763d(aVar17, new C0796u(j, vVar, eVar, 4));
                            cVar2 = (p246qf.c) aVar3;
                        } else {
                            i11 = i7;
                        }
                        cVar2.f(eVar);
                        return c0763d;
                    }
                    i11 = i7;
                    str5 = "][";
                    str6 = null;
                    if (str6 == null) {
                        String strD2 = str3;
                        while (true) {
                            String str26 = Wf.y.f15257b;
                            Wf.y yVarQ = p224p8.d.q(strD2, false);
                            Wf.y yVarC2 = yVarQ.c();
                            if (yVarC2 != null) {
                                string2 = yVarC2.f(yVarQ.b() + ".dltmp", false).toString();
                            } else {
                                string2 = strD2 + ".dltmp";
                            }
                            strD = K.d(string2, false);
                            String strG1 = Ze.n.g1(p224p8.d.q(strD, false).b(), ".dltmp");
                            Wf.y yVarC3 = p224p8.d.q(str3, false).c();
                            if (yVarC3 != null) {
                                strG1 = yVarC3.f(strG1, false).toString();
                            }
                            if (new File(strG1).exists()) {
                                strD2 = K.d(strG1, false);
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            if (!z13) {
                                break;
                            }
                            str13 = str13;
                            r4 = aVar2;
                            ((p246qf.c) r4).f(null);
                            throw th;
                        }
                        if (!Qe.k.a(p224p8.d.q(strD2, false).b(), p224p8.d.q(str3, false).b())) {
                            String str27 = "processFileAsk: " + j18 + " rename target file path";
                            Qe.k.e(str27, "message");
                            String str28 = p284tb.a.f46656b;
                            StringBuilder sb2 = new StringBuilder("[");
                            sb2.append(str28);
                            str8 = str5;
                            sb2.append(str8);
                            sb2.append("TransferDownloader2");
                            str7 = str13;
                            sb2.append(str7);
                            Log.w(sb2.toString(), str27);
                            if (!z17) {
                                g10 = g10;
                                g10.f12945a = fileTransferAskRecvReq2;
                                dVar2 = dVar2;
                                g10.f12946b = dVar2;
                                g10.f12947c = null;
                                g10.f12948d = null;
                                g10.f12949e = null;
                                aVar2 = aVar3;
                                try {
                                    g10.f12950f = aVar2;
                                    g10.f12951g = uVar7;
                                    g10.f12952h = strD;
                                    g10.f12953i = null;
                                    boolean z22 = z10;
                                    g10.j = z22;
                                    g10.k = i11;
                                    FileTransferAskRecvReq fileTransferAskRecvReq12 = fileTransferAskRecvReq2;
                                    int i45 = i10;
                                    g10.f12954l = i45;
                                    int i46 = i11;
                                    g10.f12955m = 0;
                                    g10.f12961s = 2;
                                    aVar5 = aVar11;
                                    if (j.q(strD2, g10) == aVar5) {
                                        return aVar5;
                                    }
                                    str10 = strD;
                                    i15 = i45;
                                    uVar2 = uVar7;
                                    fileTransferAskRecvReq4 = fileTransferAskRecvReq12;
                                    i13 = 0;
                                    z14 = z22;
                                    aVar6 = aVar2;
                                    i16 = i46;
                                    i12 = i16;
                                    str9 = str10;
                                    uVar = uVar2;
                                    aVar11 = aVar5;
                                    z12 = z14;
                                    aVar4 = aVar6;
                                    i14 = i15;
                                    fileTransferAskRecvReq3 = fileTransferAskRecvReq4;
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            }
                            r4 = aVar2;
                            ((p246qf.c) r4).f(null);
                            throw th;
                        }
                        str7 = str13;
                        str8 = str5;
                        i12 = i11;
                        aVar11 = aVar11;
                        uVar = uVar7;
                        fileTransferAskRecvReq3 = fileTransferAskRecvReq2;
                        i13 = 0;
                        z12 = z10;
                        i14 = i10;
                        aVar4 = aVar3;
                        str9 = strD;
                    } else {
                        str7 = str13;
                        dVar2 = dVar2;
                        g10 = g10;
                        str8 = str5;
                        z12 = z10;
                        i12 = i11;
                        uVar = uVar7;
                        i13 = 0;
                        aVar4 = aVar3;
                        str9 = str6;
                        fileTransferAskRecvReq3 = fileTransferAskRecvReq2;
                        i14 = i10;
                    }
                    z15 = z12;
                    String str111 = j18 + " download " + str9 + " from " + uVar.f12325a;
                    Qe.k.e(str111, "message");
                    Log.i("[" + p284tb.a.f46656b + str8 + "TransferDownloader2" + str7, str111);
                    j10 = fileTransferAskRecvReq3.f28792f - uVar.f12325a;
                    j11 = 0;
                    if (j10 < 0) {
                        j11 = j10;
                    }
                    l10 = new Long(104857600 + j11);
                    if (l10.longValue() >= j11) {
                        l10 = null;
                    }
                    if (l10 != null) {
                        jLongValue = l10.longValue();
                    } else {
                        jLongValue = Long.MAX_VALUE;
                    }
                    g10.f12945a = fileTransferAskRecvReq3;
                    g10.f12946b = dVar2;
                    g10.f12947c = null;
                    g10.f12948d = null;
                    g10.f12949e = null;
                    g10.f12950f = aVar4;
                    g10.f12951g = uVar;
                    g10.f12952h = null;
                    g10.f12953i = str9;
                    g10.j = z15;
                    i17 = i12;
                    g10.k = i17;
                    i18 = i14;
                    g10.f12954l = i18;
                    i19 = i13;
                    g10.f12955m = i19;
                    g10.f12956n = j11;
                    g10.f12957o = jLongValue;
                    g10.f12961s = 3;
                    aVar10.getClass();
                    file = new File(str9);
                    while (!file.exists()) {
                        file = file.getParentFile();
                        Qe.k.b(file);
                    }
                    fileTransferAskRecvReq5 = fileTransferAskRecvReq3;
                    objS = new Long(file.getUsableSpace());
                    aVar7 = aVar11;
                    if (objS != aVar7) {
                        j12 = jLongValue;
                        z16 = z15;
                        i20 = i17;
                        dVar3 = dVar2;
                        fileTransferAskRecvReq6 = fileTransferAskRecvReq5;
                        uVar3 = uVar;
                        i21 = i18;
                        j13 = j11;
                        l11 = new Long(Long.MAX_VALUE);
                        if (objS instanceof Ae.n) {
                            objS = l11;
                        }
                        jLongValue2 = ((Number) objS).longValue();
                        if (jLongValue2 < j12) {
                            Ma.k kVar3 = new Ma.k(22L, "Transfer file out of disk space", null);
                            p284tb.a.c("TransferDownloader2", "downloadDirOrFileTask: storage space is not available", null);
                            final int i310 = 4;
                            C0763d c0763d6 = new C0763d(new Pe.a() { // from class: Sa.l
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i310) {
                                        case 0:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        case 1:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        case 2:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        case 3:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                        case 4:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                        default:
                                            return new FileTransferAskSendResp(fileTransferAskRecvReq6.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                    }
                                }
                            }, new C0796u(j, kVar3, null, 3));
                            ((p246qf.c) aVar4).f(null);
                            return c0763d6;
                        }
                        j14 = j;
                        g10.f12945a = fileTransferAskRecvReq6;
                        g10.f12946b = dVar3;
                        fileTransferAskRecvReq7 = fileTransferAskRecvReq6;
                        g10.f12947c = null;
                        g10.f12948d = null;
                        g10.f12949e = null;
                        g10.f12950f = aVar4;
                        g10.f12951g = uVar3;
                        g10.f12952h = null;
                        g10.f12953i = str9;
                        g10.j = z16;
                        g10.k = i20;
                        g10.f12954l = i21;
                        g10.f12955m = i19;
                        dVar4 = dVar3;
                        g10.f12956n = j13;
                        j15 = j12;
                        g10.f12957o = j15;
                        g10.f12958p = jLongValue2;
                        g10.f12961s = 4;
                        objB = aVar10.b(str9);
                        if (objB == aVar7) {
                            obj = objB;
                            str11 = str9;
                            dVar5 = dVar4;
                            j16 = j13;
                            fileTransferAskRecvReq8 = fileTransferAskRecvReq7;
                            aVar8 = aVar7;
                            str12 = "TransferDownloader2";
                            j17 = j15;
                            thA = Ae.o.a(obj);
                            if (thA == null) {
                                String str112 = str11;
                                J j112 = j14;
                                Ma.m mVar5 = new Ma.m(thA);
                                p284tb.a.c(str12, j18 + " downloadDirOrFileTask: open writer " + str112 + str4, null);
                                final int i311 = 5;
                                eVar = null;
                                c0763d = new C0763d(new Pe.a() { // from class: Sa.l
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i311) {
                                            case 0:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 1:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 2:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                            case 3:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_FILE_NOT_RESUMABLE);
                                            case 4:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_OUT_OF_DISK_SPACE);
                                            default:
                                                return new FileTransferAskSendResp(fileTransferAskRecvReq8.f28887c, i20, EnumC1525m3.FT_IO_ERROR);
                                        }
                                    }
                                }, new H(j112, mVar5, null, 0));
                                cVar2 = (p246qf.c) aVar4;
                                cVar2.f(eVar);
                                return c0763d;
                            }
                            long j213 = jLongValue2;
                            long j214 = uVar3.f12325a;
                            g10.f12945a = fileTransferAskRecvReq8;
                            g10.f12946b = null;
                            g10.f12947c = null;
                            g10.f12948d = null;
                            g10.f12949e = null;
                            g10.f12950f = aVar4;
                            g10.f12951g = uVar3;
                            g10.f12952h = null;
                            g10.f12953i = null;
                            g10.j = z16;
                            g10.k = i20;
                            g10.f12954l = i21;
                            g10.f12955m = i19;
                            g10.f12956n = j16;
                            g10.f12957o = j17;
                            g10.f12958p = j213;
                            g10.f12961s = 5;
                            J j215 = j14;
                            aVar9 = aVar8;
                            i22 = 2;
                            objM = j14.f13013b.m(g10, new C0766e0(new C0804y(j215, dVar5, str11, (Wf.k) obj, j214, null)));
                            if (objM == Fe.a.f6699a) {
                                objM = Ae.C.f1672a;
                            }
                            if (objM == aVar9) {
                                return aVar9;
                            }
                            i23 = i20;
                            fileTransferAskRecvReq9 = fileTransferAskRecvReq8;
                            r4 = aVar4;
                            uVar4 = uVar3;
                            C0763d c0763d7 = new C0763d(i22, new C0276t(fileTransferAskRecvReq9, i23, uVar4, i22));
                            ((p246qf.c) r4).f(null);
                            return c0763d7;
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

    public static final C0763d i(J j, final FileTransferBlockRecvReq fileTransferBlockRecvReq, Z0 z2) {
        final int i7 = fileTransferBlockRecvReq.f28800d;
        final int i10 = fileTransferBlockRecvReq.f28802f;
        Wf.m mVar = fileTransferBlockRecvReq.f28803g;
        final int iD = mVar.d();
        Ee.e eVar = null;
        if (z2 != null) {
            if (z2.f13126c == null) {
                z2 = null;
            }
            if (z2 != null) {
                j.f13007I = z2.f13127d;
                Wf.k kVar = z2.f13126c;
                Qe.k.b(kVar);
                kVar.V(mVar);
                kVar.flush();
                long j10 = iD;
                z2.f13127d += j10;
                j.f13010M.a(j10);
                return new C0763d(2, new Pe.a() { // from class: Sa.n
                    @Override // Pe.a
                    public final Object invoke() {
                        return new FileTransferBlockSendResp(fileTransferBlockRecvReq.f28887c, i7, i10, 0, EnumC1525m3.FT_SUCCEEDED);
                    }
                });
            }
        }
        Ma.u uVar = new Ma.u(null);
        p284tb.a.c("TransferDownloader2", "downloadDirOrFileTask: transferring sink is null", null);
        return new C0763d(new Pe.a() { // from class: Sa.m
            @Override // Pe.a
            public final Object invoke() {
                return new FileTransferBlockSendResp(fileTransferBlockRecvReq.f28887c, i7, i10, iD, EnumC1525m3.FT_UNEXPECTED_ERROR);
            }
        }, new C0796u(j, uVar, eVar, 5));
    }

    @Override // Sa.InterfaceC0777k
    public final Ae.C a(Na.a aVar) {
        Ae.C c10 = Ae.C.f1672a;
        if (this.f13029t) {
            H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", "preparingCommitDuplicated: paused");
            return c10;
        }
        if (this.f13028s.compareTo(Q0.f13094c) < 0) {
            String strG = H.b.g("preparingCommitDuplicated: ", this.f13014c, " illegal state ", this.f13028s);
            Qe.k.e(strG, "message");
            H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
            return c10;
        }
        Object obj = (p246qf.e) this.f13032w.f21875a;
        if (obj == null) {
            H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", "preparingCommitDuplicated: lock is null");
            return c10;
        }
        this.f13033x = aVar;
        ((p246qf.h) obj).c();
        return c10;
    }

    @Override // Sa.InterfaceC0777k
    public final InterfaceC0769g b() {
        long j = this.f13014c;
        if (this.f13028s.compareTo(Q0.f13095d) >= 0) {
            String strG = H.b.g("prepare: ", j, " is prepared ", this.f13028s);
            Qe.k.e(strG, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
            return C0765e.f13143a;
        }
        Q0 q2 = this.f13028s;
        Q0 q7 = Q0.f13094c;
        if (q2 == q7) {
            p104gf.H h5 = this.f13031v;
            if (h5 != null) {
                return new C0767f(h5);
            }
            H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", "prepare: duplicated action is null??");
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j, "prepare: ", "message"));
        k(q7);
        p189mf.d dVar = this.f13030u;
        Ee.e eVar = null;
        if (dVar != null) {
            p104gf.D.l(dVar, null);
        }
        this.f13032w.f21875a = null;
        this.f13033x = Na.a.f10141a;
        boolean z = this.f13029t;
        String str = this.f13005G;
        p104gf.B0 b0F = p104gf.D.f();
        p215of.e eVar2 = p104gf.O.f36813a;
        p189mf.d dVarC = p104gf.D.c(Qf.d.x(b0F, p215of.d.f43341c));
        p104gf.H h7 = p104gf.D.h(dVarC, null, new D(this, z, str, null), 3);
        p104gf.D.F(dVarC, null, null, new Q9.K(h7, this, eVar, 6), 3);
        p104gf.H h10 = p104gf.D.h(dVarC, null, new E(h7, eVar, 0), 3);
        C0767f c0767f = new C0767f(h10);
        this.f13030u = dVarC;
        this.f13031v = h10;
        return c0767f;
    }

    @Override // Sa.InterfaceC0777k
    public final long c() {
        return this.f13010M.f21873a;
    }

    @Override // Sa.InterfaceC0777k
    public final void close() {
        Q0 q2 = this.f13028s;
        Q0 q7 = Q0.f13092a;
        if (q2 == q7) {
            return;
        }
        if (q2 == Q0.f13094c) {
            u();
        } else if (q2 == Q0.f13096e) {
            v();
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13014c, "close: ", "message"));
        k(q7);
    }

    @Override // Sa.InterfaceC0777k
    public final Object d() {
        StringBuilder sb2 = new StringBuilder("downloadDirOrFileTask: ");
        long j = this.f13014c;
        sb2.append(j);
        p284tb.a.e("TransferDownloader2", sb2.toString());
        if (this.f13028s.compareTo(Q0.f13095d) < 0) {
            Ma.s sVar = new Ma.s();
            p284tb.a.h("TransferDownloader2", H.b.g("resumeTransfer ", j, " illegal state ", this.f13028s));
            return Y4.b.s(sVar);
        }
        p326wc.n nVarN = n();
        if (nVarN == null) {
            Ma.r rVar = new Ma.r();
            p284tb.a.c("TransferDownloader2", AbstractC2552p.e("resumeTransfer ", this.f13016e, " ", rVar.f9768b), null);
            return Y4.b.s(rVar);
        }
        k(Q0.f13096e);
        Na.a aVar = this.f13033x;
        String str = this.f13005G;
        List list = (!this.f13029t || this.f13027r.f13137c.isEmpty()) ? Be.t.f2604a : this.f13027r.f13137c;
        boolean zIsEmpty = list.isEmpty();
        boolean z = !zIsEmpty;
        if (zIsEmpty) {
            m();
            l();
        }
        p144jf.h hVar = this.f13001C;
        if (hVar != null) {
            hVar.h(null);
        }
        p144jf.h hVarD = D5.a.d(NetworkUtil.UNAVAILABLE, 6, null);
        this.f13001C = hVarD;
        r rVar2 = this.f12999A;
        if (rVar2 != null) {
            nVarN.v(rVar2);
        }
        r rVar3 = new r(this, z, hVarD, nVarN);
        this.f12999A = rVar3;
        nVarN.c(rVar3);
        this.z = p104gf.D.F(this.f13012a, null, null, new I(this, str, z, list, aVar, nVarN, this.f13019h, hVarD, null), 3);
        return Ae.C.f1672a;
    }

    public final void j(boolean z) {
        if (z == this.f13029t) {
            return;
        }
        String str = "changePauseState: " + this.f13014c + " " + z;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", str);
        this.f13029t = z;
    }

    public final void k(Q0 q2) {
        Q0 q7 = this.f13028s;
        if (q2 == q7) {
            return;
        }
        String str = "changeState: " + this.f13014c + " " + q7 + " => " + q2;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", str);
        this.f13028s = q2;
    }

    public final void l() {
        this.f13027r = new C0761c();
        long j = this.f13014c;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j, "deleteCheckpoint: ", "message"));
        this.j.f(Long.valueOf(j));
    }

    public final void m() {
        Object objS;
        Log.i("[" + p284tb.a.f46656b + "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13014c, "clearTransferringResource: ", "message"));
        LinkedHashMap linkedHashMap = this.f13006H;
        for (Z0 z2 : linkedHashMap.values()) {
            try {
                Wf.k kVar = z2.f13126c;
                if (kVar != null) {
                    kVar.close();
                }
                String str = z2.f13125b;
                Qe.k.e(str, "path");
                objS = Boolean.valueOf(new File(str).delete());
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = Ae.o.a(objS);
            if (thA != null) {
                p284tb.a.c("TransferDownloader2", "clearTransferringResource: ", thA);
            }
        }
        this.f13003E = 0L;
        linkedHashMap.clear();
        this.f13004F = Be.t.f2604a;
    }

    public final p326wc.n n() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.a(this.f13016e);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final Object o(Ma.A a10, Ee.e eVar) {
        Object objM = this.f13013b.m(eVar, new C0766e0(new C0794t(this, a10, null, 0)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    public final Object p(Ge.c cVar) {
        Object objM = this.f13013b.m(cVar, new C0766e0(new C0792s(this, null, 1)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    @Override // Sa.InterfaceC0777k
    public final Ae.C pause() {
        Q0 q2 = this.f13028s;
        Q0 q7 = Q0.f13092a;
        Ae.C c10 = Ae.C.f1672a;
        if (q2 == q7) {
            return c10;
        }
        if (q2 == Q0.f13094c) {
            u();
        } else if (q2 == Q0.f13096e) {
            p326wc.n nVarN = n();
            if (U3.f.G(nVarN != null ? nVarN.l() : null, p155kc.a.f40328E)) {
                r(EnumC1525m3.FT_PAUSED);
                j(true);
                v();
            } else {
                r(EnumC1525m3.FT_CANCELED);
                j(false);
                v();
                m();
                l();
            }
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13014c, "pause: ", "message"));
        k(Q0.f13093b);
        return c10;
    }

    public final Object q(String str, Ge.c cVar) {
        Object objM = this.f13013b.m(cVar, new C0766e0(new C0796u(this, str, null, 1)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    public final void r(EnumC1525m3 enumC1525m3) {
        p326wc.n nVarN;
        Integer num = this.f13034y;
        if (num == null || (nVarN = n()) == null) {
            return;
        }
        p104gf.D.F(this.f13012a, null, null, new Qb.b(nVarN, num, enumC1525m3, (Ee.e) null, 3), 3);
    }

    public final Object s(Ma.A a10, Ge.c cVar) {
        long j = a10.f9767a;
        long j10 = Ma.A.f9761c;
        Ae.C c10 = Ae.C.f1672a;
        if (j == j10 || j == 28 || j == Ma.A.f9762d) {
            Object objT = t(a10, cVar);
            if (objT == Fe.a.f6699a) {
                return objT;
            }
        } else {
            Q0 q2 = this.f13028s;
            Q0 q7 = Q0.f13093b;
            int iCompareTo = q2.compareTo(q7);
            long j11 = this.f13014c;
            if (iCompareTo <= 0) {
                String strG = H.b.g("onStopInternal: ", j11, " illegal state ", this.f13028s);
                Qe.k.e(strG, "message");
                H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
                return c10;
            }
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j11, "onStopInternal: ", "message"));
            Q0 q10 = this.f13028s;
            if (q10 == Q0.f13094c) {
                u();
            } else if (q10 == Q0.f13096e) {
                r(EnumC1525m3.FT_IO_ERROR);
                v();
                m();
                j(false);
                l();
            }
            k(q7);
            Object objC = this.f13026q.c(new Long(j11), a10, cVar);
            if (objC == Fe.a.f6699a) {
                return objC;
            }
        }
        return c10;
    }

    @Override // Sa.InterfaceC0777k
    public final Ae.C stop() {
        Q0 q2 = this.f13028s;
        Q0 q7 = Q0.f13092a;
        Ae.C c10 = Ae.C.f1672a;
        if (q2 == q7) {
            return c10;
        }
        if (q2 == Q0.f13094c) {
            u();
        } else if (q2 == Q0.f13096e) {
            r(EnumC1525m3.FT_CANCELED);
            v();
            m();
            l();
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13014c, "stop: ", "message"));
        k(Q0.f13093b);
        j(false);
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Ma.A a10, Ge.c cVar) {
        A a11;
        if (cVar instanceof A) {
            a11 = (A) cVar;
            int i7 = a11.f12885d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                a11.f12885d = i7 - Integer.MIN_VALUE;
            } else {
                a11 = new A(this, cVar);
            }
        } else {
            a11 = new A(this, cVar);
        }
        Object obj = a11.f12883b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = a11.f12885d;
        Ae.C c10 = Ae.C.f1672a;
        long j = this.f13014c;
        if (i10 == 0) {
            Y4.b.P(obj);
            if (this.f13028s.compareTo(Q0.f13093b) <= 0) {
                String strG = H.b.g("onPausedInternal: ", j, " illegal state ", this.f13028s);
                Qe.k.e(strG, "message");
                H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
                return c10;
            }
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j, "onPausedInternal: ", "message"));
            a11.f12882a = a10;
            a11.f12885d = 1;
            pause();
            if (c10 != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        a10 = a11.f12882a;
        Y4.b.P(obj);
        Long l10 = new Long(j);
        a11.f12882a = null;
        a11.f12885d = 2;
        return this.f13024o.c(l10, a10, a11) == aVar ? aVar : c10;
    }

    public final void u() {
        this.f13030u = null;
        this.f13032w.f21875a = null;
        this.f13031v = null;
    }

    public final void v() {
        Q0 q2 = this.f13028s;
        Q0 q7 = Q0.f13096e;
        long j = this.f13014c;
        if (q2 != q7) {
            String strG = H.b.g("recyclerTransferringResource: ", j, " illegal state ", q2);
            Qe.k.e(strG, "message");
            H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
            return;
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j, "recyclerTransferringResource: ", "message"));
        r rVar = this.f12999A;
        if (rVar != null) {
            p326wc.n nVarN = n();
            if (nVarN != null) {
                nVarN.v(rVar);
            }
            this.f12999A = null;
        }
        p144jf.h hVar = this.f13001C;
        if (hVar != null) {
            hVar.h(null);
        }
        this.f13001C = null;
        for (Z0 z2 : this.f13006H.values()) {
            try {
                Wf.k kVar = z2.f13126c;
                if (kVar != null) {
                    kVar.flush();
                }
                Wf.k kVar2 = z2.f13126c;
                if (kVar2 != null) {
                    kVar2.close();
                }
            } catch (Throwable th) {
                Y4.b.s(th);
            }
            z2.f13126c = null;
        }
        this.f13034y = null;
        p104gf.z0 z0Var = this.z;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.z = null;
    }

    public final void w(C0761c c0761c) {
        this.f13027r = c0761c;
        long j = this.f13014c;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j, "updateCheckpoint: ", "message"));
        this.f13020i.invoke(Long.valueOf(j), this.f13027r);
    }
}
