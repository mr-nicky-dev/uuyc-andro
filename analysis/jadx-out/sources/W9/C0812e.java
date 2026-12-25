package W9;

import java.util.LinkedHashMap;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: renamed from: W9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0812e implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f14315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0825s f14316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0825s f14317c;

    static {
        b0 b0Var = c0.Companion;
    }

    public C0812e(c0 c0Var, C0825s c0825s, C0825s c0825s2) {
        Qe.k.e(c0Var, "device");
        this.f14315a = c0Var;
        this.f14316b = c0825s;
        this.f14317c = c0825s2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // W9.F
    public final Object a(Ee.e eVar) {
        C0811d c0811d;
        if (eVar instanceof C0811d) {
            c0811d = (C0811d) eVar;
            int i7 = c0811d.f14314c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0811d.f14314c = i7 - Integer.MIN_VALUE;
            } else {
                c0811d = new C0811d(this, (Ge.c) eVar);
            }
        } else {
            c0811d = new C0811d(this, (Ge.c) eVar);
        }
        Object objD = c0811d.f14312a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0811d.f14314c;
        if (i10 == 0) {
            Y4.b.P(objD);
            c0 c0Var = this.f14315a;
            int i11 = c0Var.f48133b;
            String str = c0Var.f48132a;
            Qe.k.e(str, "controlledDeviceId");
            Qc.h hVar = new Qc.h(Qc.i.event_control_android_request);
            LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f12207b;
            linkedHashMap.put(Qc.p.controlled_platform, Integer.valueOf(i11));
            linkedHashMap.put(Qc.p.controlled_device_id, str);
            hVar.b();
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ac.j jVarF = ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f();
            I4.d dVar = new I4.d(7, this);
            c0811d.f14314c = 1;
            objD = jVarF.d(c0Var, dVar, c0811d);
            if (objD == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objD);
        }
        p298uc.h hVar2 = (p298uc.h) objD;
        boolean z = hVar2 instanceof p298uc.a;
        if (z) {
            b(true, null);
        } else {
            boolean z2 = hVar2 instanceof p298uc.f;
            C0825s c0825s = this.f14317c;
            if (z2) {
                b(false, Qc.j.REFUSE);
                c0825s.f(c(hVar2));
            } else if (hVar2 instanceof p298uc.g) {
                b(false, Qc.j.TIMEOUT);
                c0825s.f(c(hVar2));
            } else if ((hVar2 instanceof p298uc.e) || (hVar2 instanceof p298uc.d)) {
                b(false, Qc.j.OTHERS);
                c0825s.f(c(hVar2));
            } else if (Qe.k.a(hVar2, p298uc.b.f47294a)) {
                b(false, Qc.j.OTHERS);
            } else if (!Qe.k.a(hVar2, p298uc.c.f47295a)) {
                throw new Ae.g();
            }
        }
        return Boolean.valueOf(z);
    }

    public final void b(boolean z, Qc.j jVar) {
        c0 c0Var = this.f14315a;
        int i7 = c0Var.f48133b;
        String str = c0Var.f48132a;
        Qe.k.e(str, "controlledDeviceId");
        Qc.h hVar = new Qc.h(Qc.i.event_control_android_res);
        LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f12207b;
        linkedHashMap.put(Qc.p.controlled_platform, Integer.valueOf(i7));
        linkedHashMap.put(Qc.p.controlled_device_id, str);
        linkedHashMap.put(Qc.p.result, Boolean.valueOf(z));
        if (!z && jVar != null) {
            linkedHashMap.put(Qc.p.failure_reason, jVar.f12204a);
        }
        hVar.b();
    }

    public final String c(p298uc.h hVar) {
        if (hVar instanceof p298uc.f) {
            return p055da.g.d("对方（%1$s）拒绝连接。", this.f14315a.f48134c);
        }
        if (hVar instanceof p298uc.g) {
            return "等待被控端响应超时";
        }
        if (hVar instanceof p298uc.e) {
            String str = ((p298uc.e) hVar).f47298a;
            switch (str.hashCode()) {
                case -1413340625:
                    return str.equals("not_foreground") ? "对方的UU进程不在前台" : "请求失败";
                case 533463391:
                    return !str.equals("during_control") ? "请求失败" : "对方正在远控其他设备";
                case 677613201:
                    return !str.equals("during_request") ? "请求失败" : "对方正在处理其他控制请求，请稍后再试。";
                case 1620297797:
                    return !str.equals("switch_is_off") ? "请求失败" : "对方未开启远控开关";
                default:
                    return "请求失败";
            }
        }
        if (hVar instanceof p298uc.d) {
            p298uc.d dVar = (p298uc.d) hVar;
            int i7 = dVar.f47296a;
            String str2 = dVar.f47297b;
            p011ab.A[] aArr = p011ab.A.f17822a;
            return i7 == 2009 ? "对方设备已离线，无法连接" : p055da.g.d("请求失败（%1$d/%2$s）", Integer.valueOf(i7), str2);
        }
        if ((hVar instanceof p298uc.a) || hVar.equals(p298uc.b.f47294a) || hVar.equals(p298uc.c.f47295a)) {
            return "";
        }
        throw new Ae.g();
    }
}
