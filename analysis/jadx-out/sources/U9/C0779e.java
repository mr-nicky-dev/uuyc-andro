package U9;

import java.util.LinkedHashMap;
import p297ua.a0;
import p297ua.b0;

/* JADX INFO: renamed from: U9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0779e implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f13434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f13435c;

    static {
        a0 a0Var = b0.Companion;
    }

    public C0779e(b0 b0Var, r rVar, r rVar2) {
        Oe.k.e(b0Var, "device");
        this.f13433a = b0Var;
        this.f13434b = rVar;
        this.f13435c = rVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // U9.E
    public final Object a(Ce.d dVar) {
        C0778d c0778d;
        if (dVar instanceof C0778d) {
            c0778d = (C0778d) dVar;
            int i10 = c0778d.f13432c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0778d.f13432c = i10 - Integer.MIN_VALUE;
            } else {
                c0778d = new C0778d(this, (Ee.c) dVar);
            }
        } else {
            c0778d = new C0778d(this, (Ee.c) dVar);
        }
        Object objD = c0778d.f13430a;
        De.a aVar = De.a.f4909a;
        int i11 = c0778d.f13432c;
        if (i11 == 0) {
            p179m5.b.R(objD);
            b0 b0Var = this.f13433a;
            int i12 = b0Var.f47089b;
            String str = b0Var.f47088a;
            Oe.k.e(str, "controlledDeviceId");
            Oc.h hVar = new Oc.h(Oc.i.event_control_android_request);
            LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f11038b;
            linkedHashMap.put(Oc.o.controlled_platform, Integer.valueOf(i12));
            linkedHashMap.put(Oc.o.controlled_device_id, str);
            hVar.b();
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            yc.h hVarC = ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).c();
            U7.e eVar = new U7.e(this);
            c0778d.f13432c = 1;
            objD = hVarC.d(b0Var, eVar, c0778d);
            if (objD == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objD);
        }
        p268sc.h hVar2 = (p268sc.h) objD;
        boolean z = hVar2 instanceof p268sc.a;
        if (z) {
            b(true, null);
        } else {
            boolean z2 = hVar2 instanceof p268sc.f;
            r rVar = this.f13435c;
            if (z2) {
                b(false, Oc.j.REFUSE);
                rVar.e(c(hVar2));
            } else if (hVar2 instanceof p268sc.g) {
                b(false, Oc.j.TIMEOUT);
                rVar.e(c(hVar2));
            } else if ((hVar2 instanceof p268sc.e) || (hVar2 instanceof p268sc.d)) {
                b(false, Oc.j.OTHERS);
                rVar.e(c(hVar2));
            } else if (Oe.k.a(hVar2, p268sc.b.f45826a)) {
                b(false, Oc.j.OTHERS);
            } else if (!Oe.k.a(hVar2, p268sc.c.f45827a)) {
                throw new K4.a();
            }
        }
        return Boolean.valueOf(z);
    }

    public final void b(boolean z, Oc.j jVar) {
        b0 b0Var = this.f13433a;
        int i10 = b0Var.f47089b;
        String str = b0Var.f47088a;
        Oe.k.e(str, "controlledDeviceId");
        Oc.h hVar = new Oc.h(Oc.i.event_control_android_res);
        LinkedHashMap linkedHashMap = (LinkedHashMap) hVar.f11038b;
        linkedHashMap.put(Oc.o.controlled_platform, Integer.valueOf(i10));
        linkedHashMap.put(Oc.o.controlled_device_id, str);
        linkedHashMap.put(Oc.o.result, Boolean.valueOf(z));
        if (!z && jVar != null) {
            linkedHashMap.put(Oc.o.failure_reason, jVar.f11036a);
        }
        hVar.b();
    }

    public final String c(p268sc.h hVar) {
        if (hVar instanceof p268sc.f) {
            return p025ba.g.d("对方（%1$s）拒绝连接。", this.f13433a.f47090c);
        }
        if (hVar instanceof p268sc.g) {
            return "等待被控端响应超时";
        }
        if (hVar instanceof p268sc.e) {
            String str = ((p268sc.e) hVar).f45830a;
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
        if (hVar instanceof p268sc.d) {
            p268sc.d dVar = (p268sc.d) hVar;
            int i10 = dVar.f45828a;
            String str2 = dVar.f45829b;
            Ya.z[] zVarArr = Ya.z.f16180a;
            return i10 == 2009 ? "对方设备已离线，无法连接" : p025ba.g.d("请求失败（%1$d/%2$s）", Integer.valueOf(i10), str2);
        }
        if ((hVar instanceof p268sc.a) || hVar.equals(p268sc.b.f45826a) || hVar.equals(p268sc.c.f45827a)) {
            return "";
        }
        throw new K4.a();
    }
}
