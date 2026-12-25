package yc;

import A0.AbstractC0055b;
import Oe.w;
import ef.B;
import ef.D;
import ef.z0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p115hf.Z;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f48549a = p179m5.a.J(p357ye.i.f48728a, new i(2));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p036c4.b f48550b = new p036c4.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f48551c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f48552d;

    public static final void a(s sVar, List list) {
        p036c4.b bVar = sVar.f48550b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b0 b0Var = (b0) it.next();
            String str = b0Var.f47088a;
            String str2 = b0Var.f47090c;
            int i10 = b0Var.f47089b;
            String str3 = b0Var.f47095h;
            p299uc.p pVar = (p299uc.p) bVar.get(str);
            if (pVar == null) {
                String str4 = b0Var.f47088a;
                bVar.put(str4, new p299uc.p(new p214oc.f(str4, i10, str3, str2)));
            } else {
                p214oc.f fVar = (p214oc.f) pVar.f47395a;
                Oe.k.e(str3, "<set-?>");
                fVar.f42827c = str3;
                Oe.k.e(str2, "<set-?>");
                fVar.f42828d = str2;
                if (pVar.m().f37697a != i10 || (str3.length() > 0 && !Oe.k.a(pVar.m().f37698b, str3))) {
                    p129ic.f fVar2 = new p129ic.f(i10, str3);
                    Z z = pVar.f47401g;
                    z.getClass();
                    z.m(null, fVar2);
                }
            }
        }
    }

    public final void b(String str) {
        Oe.k.e(str, "excludeDeviceId");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.f48550b.entrySet()) {
            if (!Oe.k.a(entry.getKey(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            ((p299uc.p) entry2.getValue()).i();
            ((p299uc.p) entry2.getValue()).h();
        }
    }

    @Override // p340x8.a
    public final void g(String str) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerRoomService]", "onAccountLogin");
        this.f48552d = true;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new q(this, dVar, 0), 3);
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC2 = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC2 != null) {
            D.F(bC2, null, null, new q(this, dVar, 1), 3);
        }
        if (p111ha.i.e()) {
            p295u8.a aVar3 = jg.a.f39813b;
            if (aVar3 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC3 = ((K8.d) ((sg.a) aVar3.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            if (bC3 != null) {
                D.F(bC3, null, null, new q(this, dVar, 2), 3);
            }
        }
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerRoomService]", "onAccountLogout");
        if (this.f48552d) {
            this.f48552d = false;
            this.f48551c = null;
            p036c4.b bVar = this.f48550b;
            for (p299uc.p pVar : bVar.values()) {
                pVar.h();
                z0 z0Var = pVar.f47416x;
                if (z0Var != null) {
                    z0Var.d(null);
                    pVar.f47416x = null;
                }
                pVar.l().i();
            }
            bVar.clear();
        }
    }
}
