package Aa;

import A0.AbstractC0055b;
import Af.i0;
import Uf.AbstractC0877b;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import p368za.C2694i;
import p368za.C2697l;
import p368za.C2700o;

/* JADX INFO: renamed from: Aa.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0067h implements p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f1421a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f1422b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f1423c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Sc.a f1424d;

    /* JADX WARN: Code duplicated, block: B:42:0x0101 A[Catch: all -> 0x0108, TryCatch #1 {all -> 0x0108, blocks: (B:40:0x00fd, B:42:0x0101, B:46:0x010a, B:36:0x00d2), top: B:54:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x010a A[Catch: all -> 0x0108, TRY_LEAVE, TryCatch #1 {all -> 0x0108, blocks: (B:40:0x00fd, B:42:0x0101, B:46:0x010a, B:36:0x00d2), top: B:54:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0154  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x010a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x0154, please report this as an issue */
    public static final Object a(C0067h c0067h, Ee.c cVar) {
        C0063d c0063d;
        p357ye.A a10;
        Object objP;
        Throwable thA;
        long j;
        int i10;
        Object objY;
        C0067h c0067h2;
        C2700o c2700o;
        String str;
        C0067h c0067h3 = c0067h;
        if (cVar instanceof C0063d) {
            c0063d = (C0063d) cVar;
            int i11 = c0063d.f1413g;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c0063d.f1413g = i11 - Integer.MIN_VALUE;
            } else {
                c0063d = new C0063d(c0067h3, cVar);
            }
        } else {
            c0063d = new C0063d(c0067h3, cVar);
        }
        Object objY2 = c0063d.f1411e;
        De.a aVar = De.a.f4909a;
        int i12 = c0063d.f1413g;
        p357ye.A a11 = p357ye.A.f48718a;
        try {
            if (i12 == 0) {
                p179m5.b.R(objY2);
                j = p355ya.a.f48476a.f37703a.getLong("control_info_fetched_at", 0L);
                A9.l lVar = new A9.l(new p057dc.b(j), null, 2);
                c0063d.f1407a = c0067h3;
                c0063d.f1408b = null;
                i10 = 0;
                c0063d.f1409c = 0;
                c0063d.f1410d = j;
                c0063d.f1413g = 1;
                objY = p114he.c.Y(lVar, c0063d);
                if (objY == aVar) {
                }
                return aVar;
            }
            if (i12 == 1) {
                j = c0063d.f1410d;
                int i13 = c0063d.f1409c;
                C0067h c0067h4 = c0063d.f1407a;
                p179m5.b.R(objY2);
                i10 = i13;
                c0067h3 = c0067h4;
                objY = objY2;
            } else {
                if (i12 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c2700o = c0063d.f1408b;
                c0067h2 = c0063d.f1407a;
                p179m5.b.R(objY2);
                a10 = a11;
            }
            str = (String) objY2;
            if (str == null) {
                p257rb.a.c("DeviceAppConfigService", "control_info download failed", null);
                return a10;
            }
            c0067h2.e();
            p131ie.a aVar2 = p355ya.a.f48476a;
            p355ya.a.f48476a.f37703a.putLong("control_info_fetched_at", c2700o.f49046c);
            String str2 = "control_info downloaded: " + str + ", createdAt=" + c2700o.f49046c;
            Oe.k.e(str2, "message");
            Log.i("[" + p257rb.a.f44651b + "][DeviceAppConfigService]", str2);
            objP = a10;
            thA = p357ye.n.a(objP);
            if (thA != null) {
                p257rb.a.c("DeviceAppConfigService", "syncControlInfo failed: " + thA.getMessage(), null);
            }
            return a10;
            C2700o c2700o2 = (C2700o) objY;
            if (c2700o2 == null) {
                Log.i("[" + p257rb.a.f44651b + "][DeviceAppConfigService]", "syncControlInfo skipped: response is null");
                return a11;
            }
            String str3 = c2700o2.f49045b;
            if (str3.length() == 0) {
                Log.i("[" + p257rb.a.f44651b + "][DeviceAppConfigService]", "syncControlInfo skipped: response url is empty");
                return a11;
            }
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            a10 = a11;
            try {
                I7.g gVar = new I7.g(p111ha.f.c().concat("/app_config/"));
                c0063d.f1407a = c0067h3;
                c0063d.f1408b = c2700o2;
                c0063d.f1409c = i10;
                c0063d.f1410d = j;
                c0063d.f1413g = 2;
                objY2 = p114he.c.Y(new C0060a(str3, gVar, "control_info.json", null), c0063d);
                if (objY2 != aVar) {
                    c0067h2 = c0067h3;
                    c2700o = c2700o2;
                    str = (String) objY2;
                    if (str == null) {
                        p257rb.a.c("DeviceAppConfigService", "control_info download failed", null);
                        return a10;
                    }
                    c0067h2.e();
                    p131ie.a aVar3 = p355ya.a.f48476a;
                    p355ya.a.f48476a.f37703a.putLong("control_info_fetched_at", c2700o.f49046c);
                    String str4 = "control_info downloaded: " + str + ", createdAt=" + c2700o.f49046c;
                    Oe.k.e(str4, "message");
                    Log.i("[" + p257rb.a.f44651b + "][DeviceAppConfigService]", str4);
                    objP = a10;
                    thA = p357ye.n.a(objP);
                    if (thA != null) {
                        p257rb.a.c("DeviceAppConfigService", "syncControlInfo failed: " + thA.getMessage(), null);
                    }
                    return a10;
                }
                return aVar;
            } catch (Throwable th) {
                th = th;
                objP = p179m5.b.p(th);
            }
        } catch (Throwable th2) {
            th = th2;
            a10 = a11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(C0067h c0067h, Ee.c cVar) {
        C0066g c0066g;
        Object objP;
        if (cVar instanceof C0066g) {
            c0066g = (C0066g) cVar;
            int i10 = c0066g.f1420d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0066g.f1420d = i10 - Integer.MIN_VALUE;
            } else {
                c0066g = new C0066g(c0067h, cVar);
            }
        } else {
            c0066g = new C0066g(c0067h, cVar);
        }
        Object obj = c0066g.f1418b;
        De.a aVar = De.a.f4909a;
        int i11 = c0066g.f1420d;
        p357ye.A a10 = p357ye.A.f48718a;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj);
                p156kc.a[] aVarArr = {p156kc.a.f40695l};
                c0066g.f1417a = c0067h;
                c0066g.f1420d = 1;
                if (p156kc.i.f40724a.h(aVarArr, c0066g) == aVar) {
                    return aVar;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0067h = c0066g.f1417a;
                p179m5.b.R(obj);
            }
            c0067h.f();
            objP = a10;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("DeviceAppConfigService", "syncSpecialAppMap failed: " + thA.getMessage(), null);
        }
        return a10;
    }

    public static String c() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        return AbstractC0055b.k(p111ha.f.c().concat("/app_config/"), "control_info.json");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0081  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        r3 = r3.f14652b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final p297ua.B d(p297ua.C2627y r8) {
        /*
            r7 = this;
            r0 = 0
            if (r8 != 0) goto L4
            goto L20
        L4:
            java.lang.String r1 = r8.f47180q
            if (r1 != 0) goto L9
            goto L20
        L9:
            ua.B r8 = r8.f47178o
            if (r8 != 0) goto L18
            java.util.LinkedHashMap r8 = r7.f1422b
            java.lang.Object r8 = r8.get(r1)
            ua.B r8 = (p297ua.B) r8
            if (r8 != 0) goto L18
            goto L20
        L18:
            java.util.List r2 = r8.f47057d
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L21
        L20:
            return r0
        L21:
            java.util.LinkedHashMap r2 = r7.f1423c
            java.lang.Object r3 = r2.get(r1)
            ua.B r3 = (p297ua.B) r3
            if (r3 != 0) goto L87
            Sc.a r3 = r7.f1424d
            if (r3 == 0) goto L88
            Rc.b r3 = r3.a()
            if (r3 == 0) goto L3a
            Wc.c r3 = r3.f12568b
            Vc.c r3 = r3.f14949e
            goto L3b
        L3a:
            r3 = r0
        L3b:
            if (r3 == 0) goto L81
            Vc.i r4 = Vc.i.f14646i
            Vc.a r4 = new Vc.a
            P0.k r5 = new P0.k
            r6 = 19
            r5.<init>(r6)
            r4.<init>(r3, r1, r5)
            java.lang.Object r3 = r4.k()
            Vc.l r3 = (Vc.l) r3
            if (r3 == 0) goto L81
            java.lang.String r3 = r3.f14652b
            if (r3 == 0) goto L81
            Bf.s r4 = da.h.f32575a
            int r4 = r3.length()     // Catch: java.lang.Exception -> L77
            if (r4 != 0) goto L61
        L5f:
            r3 = r0
            goto L7e
        L61:
            Bf.s r4 = da.h.f32575a     // Catch: java.lang.Exception -> L77
            r4.getClass()     // Catch: java.lang.Exception -> L77
            ua.A r5 = p297ua.B.Companion     // Catch: java.lang.Exception -> L77
            wf.b r5 = r5.serializer()     // Catch: java.lang.Exception -> L77
            wf.b r5 = Of.l.K(r5)     // Catch: java.lang.Exception -> L77
            wf.a r5 = (p330wf.a) r5     // Catch: java.lang.Exception -> L77
            java.lang.Object r3 = r4.b(r5, r3)     // Catch: java.lang.Exception -> L77
            goto L7e
        L77:
            r4 = move-exception
            java.lang.String r5 = "JsonIO"
            p257rb.a.c(r5, r3, r4)
            goto L5f
        L7e:
            ua.B r3 = (p297ua.B) r3
            goto L82
        L81:
            r3 = r0
        L82:
            if (r3 == 0) goto L88
            r2.put(r1, r3)
        L87:
            r0 = r3
        L88:
            if (r0 == 0) goto L92
            int r1 = r0.f47056c
            int r2 = r8.f47056c
            if (r1 >= r2) goto L91
            goto L92
        L91:
            r8 = r0
        L92:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.C0067h.d(ua.y):ua.B");
    }

    public final void e() {
        Object objP;
        Object objT;
        p297ua.B b4;
        String strC = c();
        Oe.k.e(strC, "path");
        if (!new File(strC).exists()) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppConfigService]", AbstractC0055b.l("control_info file not found: ", c(), "message"));
            return;
        }
        try {
            String strC2 = c();
            Oe.k.e(strC2, "path");
            Uf.B bC = new File(strC2).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(strC2))) : null;
            if (bC != null) {
                try {
                    Bf.s sVar = da.h.f32575a;
                    try {
                        if (bC.exhausted()) {
                            objT = null;
                        } else {
                            if (bC.K(0L, p025ba.f.f20580a)) {
                                bC.skip(p025ba.f.a());
                            }
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objT = Z4.a.t(sVar2, Of.l.K(C2697l.Companion.serializer()), bC);
                        }
                    } catch (Exception e5) {
                        String message = e5.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        p257rb.a.c("JsonIO", message, e5);
                    }
                    C2697l c2697l = (C2697l) objT;
                    LinkedHashMap linkedHashMap = this.f1422b;
                    if (c2697l != null) {
                        linkedHashMap.clear();
                        for (C2694i c2694i : c2697l.f49042a) {
                            if (c2694i.f49038a.length() > 0 && (b4 = c2694i.f49039b) != null) {
                                linkedHashMap.put(c2694i.f49038a, b4);
                            }
                        }
                    }
                    String str = "loaded controlConfigMap: " + linkedHashMap.size() + " entries";
                    Oe.k.e(str, "message");
                    Log.i("[" + p257rb.a.f44651b + "][DeviceAppConfigService]", str);
                    try {
                        bC.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        bC.close();
                    } catch (Throwable th3) {
                        io.sentry.config.a.b(th, th3);
                    }
                }
                if (th != null) {
                    throw th;
                }
                objP = p357ye.A.f48718a;
            } else {
                objP = null;
            }
        } catch (Throwable th4) {
            objP = p179m5.b.p(th4);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("DeviceAppConfigService", "loadControlInfoFromDisk failed: " + thA.getMessage(), null);
        }
    }

    public final void f() {
        Bf.m mVar;
        Bf.z zVarF = p156kc.i.f(p156kc.a.f40695l);
        Object objA = null;
        if (zVarF != null && (mVar = (Bf.m) zVarF.get("data")) != null) {
            try {
                Bf.s sVar = da.h.f32575a;
                sVar.getClass();
                objA = sVar.a(new Af.B(i0.f1636a, 1), mVar);
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        Map map = (Map) objA;
        if (map == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f1421a;
        linkedHashMap.clear();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put((String) entry.getValue(), (String) entry.getKey());
        }
        String str = "loaded special_app_map: " + linkedHashMap.size() + " entries";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppConfigService]", str);
    }

    @Override // p340x8.a
    public final void g(String str) {
        this.f1424d = new Sc.a(str);
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        this.f1424d = null;
        this.f1423c.clear();
    }
}
