package Ca;

import A0.AbstractC0055b;
import Ba.C0134i;
import Ba.C0137l;
import Ba.C0140o;
import Cf.i0;
import Wf.AbstractC0910b;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: Ca.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0250f implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f3682a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f3683b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f3684c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Uc.a f3685d;

    /* JADX WARN: Code duplicated, block: B:42:0x0102 A[Catch: all -> 0x0109, TryCatch #1 {all -> 0x0109, blocks: (B:40:0x00fe, B:42:0x0102, B:46:0x010b, B:36:0x00d3), top: B:54:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x010b A[Catch: all -> 0x0109, TRY_LEAVE, TryCatch #1 {all -> 0x0109, blocks: (B:40:0x00fe, B:42:0x0102, B:46:0x010b, B:36:0x00d3), top: B:54:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0155  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x010b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x0155, please report this as an issue */
    public static final Object a(C0250f c0250f, Ge.c cVar) {
        C0248d c0248d;
        Ae.C c10;
        Object objS;
        Throwable thA;
        long j;
        int i7;
        Object objM0;
        C0250f c0250f2;
        C0140o c0140o;
        String str;
        C0250f c0250f3 = c0250f;
        if (cVar instanceof C0248d) {
            c0248d = (C0248d) cVar;
            int i10 = c0248d.f3677g;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0248d.f3677g = i10 - Integer.MIN_VALUE;
            } else {
                c0248d = new C0248d(c0250f3, cVar);
            }
        } else {
            c0248d = new C0248d(c0250f3, cVar);
        }
        Object objM1 = c0248d.f3675e;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = c0248d.f3677g;
        Ae.C c11 = Ae.C.f1672a;
        try {
            if (i11 == 0) {
                Y4.b.P(objM1);
                j = Aa.a.f1313a.f40389a.getLong("control_info_fetched_at", 0L);
                Ac.q qVar = new Ac.q(new p087fc.c(j), null, 28);
                c0248d.f3671a = c0250f3;
                c0248d.f3672b = null;
                i7 = 0;
                c0248d.f3673c = 0;
                c0248d.f3674d = j;
                c0248d.f3677g = 1;
                objM0 = p179m5.d.m0(qVar, c0248d);
                if (objM0 == aVar) {
                }
                return aVar;
            }
            if (i11 == 1) {
                j = c0248d.f3674d;
                int i12 = c0248d.f3673c;
                C0250f c0250f4 = c0248d.f3671a;
                Y4.b.P(objM1);
                i7 = i12;
                c0250f3 = c0250f4;
                objM0 = objM1;
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0140o = c0248d.f3672b;
                c0250f2 = c0248d.f3671a;
                Y4.b.P(objM1);
                c10 = c11;
            }
            str = (String) objM1;
            if (str == null) {
                p284tb.a.c("DeviceAppConfigService", "control_info download failed", null);
                return c10;
            }
            c0250f2.e();
            p157ke.a aVar2 = Aa.a.f1313a;
            Aa.a.f1313a.f40389a.putLong("control_info_fetched_at", c0140o.f2491c);
            String str2 = "control_info downloaded: " + str + ", createdAt=" + c0140o.f2491c;
            Qe.k.e(str2, "message");
            Log.i("[" + p284tb.a.f46656b + "][DeviceAppConfigService]", str2);
            objS = c10;
            thA = Ae.o.a(objS);
            if (thA != null) {
                p284tb.a.c("DeviceAppConfigService", "syncControlInfo failed: " + thA.getMessage(), null);
            }
            return c10;
            C0140o c0140o2 = (C0140o) objM0;
            if (c0140o2 == null) {
                Log.i("[" + p284tb.a.f46656b + "][DeviceAppConfigService]", "syncControlInfo skipped: response is null");
                return c11;
            }
            String str3 = c0140o2.f2490b;
            if (str3.length() == 0) {
                Log.i("[" + p284tb.a.f46656b + "][DeviceAppConfigService]", "syncControlInfo skipped: response url is empty");
                return c11;
            }
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            c10 = c11;
            try {
                I7.g gVar = new I7.g(p140ja.f.c().concat("/app_config/"));
                c0248d.f3671a = c0250f3;
                c0248d.f3672b = c0140o2;
                c0248d.f3673c = i7;
                c0248d.f3674d = j;
                c0248d.f3677g = 2;
                objM1 = p179m5.d.m0(new C0245a(str3, gVar, "control_info.json", null), c0248d);
                if (objM1 != aVar) {
                    c0250f2 = c0250f3;
                    c0140o = c0140o2;
                    str = (String) objM1;
                    if (str == null) {
                        p284tb.a.c("DeviceAppConfigService", "control_info download failed", null);
                        return c10;
                    }
                    c0250f2.e();
                    p157ke.a aVar3 = Aa.a.f1313a;
                    Aa.a.f1313a.f40389a.putLong("control_info_fetched_at", c0140o.f2491c);
                    String str4 = "control_info downloaded: " + str + ", createdAt=" + c0140o.f2491c;
                    Qe.k.e(str4, "message");
                    Log.i("[" + p284tb.a.f46656b + "][DeviceAppConfigService]", str4);
                    objS = c10;
                    thA = Ae.o.a(objS);
                    if (thA != null) {
                        p284tb.a.c("DeviceAppConfigService", "syncControlInfo failed: " + thA.getMessage(), null);
                    }
                    return c10;
                }
                return aVar;
            } catch (Throwable th) {
                th = th;
                objS = Y4.b.s(th);
            }
        } catch (Throwable th2) {
            th = th2;
            c10 = c11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(C0250f c0250f, Ge.c cVar) {
        C0249e c0249e;
        Object objS;
        if (cVar instanceof C0249e) {
            c0249e = (C0249e) cVar;
            int i7 = c0249e.f3681d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0249e.f3681d = i7 - Integer.MIN_VALUE;
            } else {
                c0249e = new C0249e(c0250f, cVar);
            }
        } else {
            c0249e = new C0249e(c0250f, cVar);
        }
        Object obj = c0249e.f3679b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0249e.f3681d;
        Ae.C c10 = Ae.C.f1672a;
        try {
            if (i10 == 0) {
                Y4.b.P(obj);
                p186mc.a[] aVarArr = {p186mc.a.f42001l};
                c0249e.f3678a = c0250f;
                c0249e.f3681d = 1;
                if (p186mc.h.f42029a.h(aVarArr, c0249e) == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0250f = c0249e.f3678a;
                Y4.b.P(obj);
            }
            c0250f.f();
            objS = c10;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            p284tb.a.c("DeviceAppConfigService", "syncSpecialAppMap failed: " + thA.getMessage(), null);
        }
        return c10;
    }

    public static String c() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return AbstractC0055b.k(p140ja.f.c().concat("/app_config/"), "control_info.json");
    }

    @Override // p339x8.a
    public final void A(String str) {
        this.f3685d = new Uc.a(str);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0081  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        r3 = r3.f15723b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final p324wa.C d(p324wa.C2675y r8) {
        /*
            r7 = this;
            r0 = 0
            if (r8 != 0) goto L4
            goto L20
        L4:
            java.lang.String r1 = r8.f48222q
            if (r1 != 0) goto L9
            goto L20
        L9:
            wa.C r8 = r8.f48220o
            if (r8 != 0) goto L18
            java.util.LinkedHashMap r8 = r7.f3683b
            java.lang.Object r8 = r8.get(r1)
            wa.C r8 = (p324wa.C) r8
            if (r8 != 0) goto L18
            goto L20
        L18:
            java.util.List r2 = r8.f48099d
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L21
        L20:
            return r0
        L21:
            java.util.LinkedHashMap r2 = r7.f3684c
            java.lang.Object r3 = r2.get(r1)
            wa.C r3 = (p324wa.C) r3
            if (r3 != 0) goto L87
            Uc.a r3 = r7.f3685d
            if (r3 == 0) goto L88
            Tc.b r3 = r3.a()
            if (r3 == 0) goto L3a
            Yc.c r3 = r3.f13654b
            X7.b r3 = r3.f16194e
            goto L3b
        L3a:
            r3 = r0
        L3b:
            if (r3 == 0) goto L81
            Xc.f r4 = Xc.f.f15717i
            X7.a r4 = new X7.a
            Q0.l r5 = new Q0.l
            r6 = 26
            r5.<init>(r6)
            r4.<init>(r3, r1, r5)
            java.lang.Object r3 = r4.k()
            Xc.i r3 = (Xc.i) r3
            if (r3 == 0) goto L81
            java.lang.String r3 = r3.f15723b
            if (r3 == 0) goto L81
            Df.s r4 = fa.h.f36221a
            int r4 = r3.length()     // Catch: java.lang.Exception -> L77
            if (r4 != 0) goto L61
        L5f:
            r3 = r0
            goto L7e
        L61:
            Df.s r4 = fa.h.f36221a     // Catch: java.lang.Exception -> L77
            r4.getClass()     // Catch: java.lang.Exception -> L77
            wa.B r5 = p324wa.C.Companion     // Catch: java.lang.Exception -> L77
            yf.b r5 = r5.serializer()     // Catch: java.lang.Exception -> L77
            yf.b r5 = Y4.b.A(r5)     // Catch: java.lang.Exception -> L77
            yf.a r5 = (p361yf.a) r5     // Catch: java.lang.Exception -> L77
            java.lang.Object r3 = r4.b(r5, r3)     // Catch: java.lang.Exception -> L77
            goto L7e
        L77:
            r4 = move-exception
            java.lang.String r5 = "JsonIO"
            p284tb.a.c(r5, r3, r4)
            goto L5f
        L7e:
            wa.C r3 = (p324wa.C) r3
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
            int r1 = r0.f48098c
            int r2 = r8.f48098c
            if (r1 >= r2) goto L91
            goto L92
        L91:
            r8 = r0
        L92:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Ca.C0250f.d(wa.y):wa.C");
    }

    public final void e() {
        Object objS;
        Object objA;
        p324wa.C c10;
        String strC = c();
        Qe.k.e(strC, "path");
        if (!new File(strC).exists()) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceAppConfigService]", AbstractC0055b.l("control_info file not found: ", c(), "message"));
            return;
        }
        try {
            String strC2 = c();
            Qe.k.e(strC2, "path");
            Wf.B bC = new File(strC2).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(strC2))) : null;
            if (bC != null) {
                try {
                    Df.s sVar = fa.h.f36221a;
                    try {
                        if (bC.exhausted()) {
                            objA = null;
                        } else {
                            if (bC.S(0L, p055da.f.f31803a)) {
                                bC.skip(p055da.f.a());
                            }
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            objA = p000a.a.A(sVar2, Y4.b.A(C0137l.Companion.serializer()), bC);
                        }
                    } catch (Exception e5) {
                        String message = e5.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        p284tb.a.c("JsonIO", message, e5);
                    }
                    C0137l c0137l = (C0137l) objA;
                    LinkedHashMap linkedHashMap = this.f3683b;
                    if (c0137l != null) {
                        linkedHashMap.clear();
                        for (C0134i c0134i : c0137l.f2487a) {
                            if (c0134i.f2483a.length() > 0 && (c10 = c0134i.f2484b) != null) {
                                linkedHashMap.put(c0134i.f2483a, c10);
                            }
                        }
                    }
                    String str = "loaded controlConfigMap: " + linkedHashMap.size() + " entries";
                    Qe.k.e(str, "message");
                    Log.i("[" + p284tb.a.f46656b + "][DeviceAppConfigService]", str);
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
                        Se.b.c(th, th3);
                    }
                }
                if (th != null) {
                    throw th;
                }
                objS = Ae.C.f1672a;
            } else {
                objS = null;
            }
        } catch (Throwable th4) {
            objS = Y4.b.s(th4);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            p284tb.a.c("DeviceAppConfigService", "loadControlInfoFromDisk failed: " + thA.getMessage(), null);
        }
    }

    public final void f() {
        Df.m mVar;
        Df.z zVarF = p186mc.h.f(p186mc.a.f42001l);
        Object objA = null;
        if (zVarF != null && (mVar = (Df.m) zVarF.get("data")) != null) {
            try {
                Df.s sVar = fa.h.f36221a;
                sVar.getClass();
                objA = sVar.a(new Cf.B(i0.f3915a, 1), mVar);
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        Map map = (Map) objA;
        if (map == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f3682a;
        linkedHashMap.clear();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put((String) entry.getValue(), (String) entry.getKey());
        }
        String str = "loaded special_app_map: " + linkedHashMap.size() + " entries";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceAppConfigService]", str);
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        this.f3685d = null;
        this.f3684c.clear();
    }
}
