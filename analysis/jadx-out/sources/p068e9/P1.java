package p068e9;

import A0.AbstractC0055b;
import Bf.s;
import Oc.b;
import Oc.i;
import Oc.o;
import Of.l;
import Xb.A;
import Xd.f;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import da.h;
import ef.D;
import ef.z0;
import java.util.LinkedHashMap;
import java.util.List;
import p065e4.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p214oc.d;
import p297ua.b0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f33824e = p179m5.a.K(new k(17));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f33825f = p179m5.a.K(new k(18));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f33826g = p179m5.a.K(new k(19));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33827h = p179m5.a.K(new I1(this, 0));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p009a9.k f33828i = new p009a9.k();
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public b0 f33829l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public p299uc.p f33830m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1781q1 f33831n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public z0 f33832o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f33833p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z0 f33834q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public z0 f33835r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f33836s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public b f33837t;

    public P1(String str) {
        this.f33823d = str;
        Z zC = N.c(new Q1(null, null, 511));
        this.j = zC;
        p pVar = p010aa.b.f17322a;
        this.k = new I(zC);
    }

    /* JADX WARN: Failed to calculate best type for var: r40v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r40v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r40v4 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final java.lang.Object m(p068e9.P1 r38, p299uc.p r39, Ee.c r40) {
        /*
            Method dump skipped, instruction units count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.P1.m(e9.P1, uc.p, Ee.c):java.lang.Object");
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f32575a;
        String str = this.f33823d;
        if (str == null) {
            str = "";
        }
        Ce.d dVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(A.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        A a10 = (A) objB;
        String str2 = a10 != null ? a10.f15702a : null;
        String str3 = str2 != null ? str2 : "";
        if (str3.length() == 0) {
            K8.b.h(r());
            return;
        }
        List list = (List) q().e(str3).f37071a.getValue();
        if (list == null) {
            list = p370ze.s.f49141a;
        }
        Q1 q2 = new Q1(str3, list, 474);
        Z z = this.j;
        z.getClass();
        z.m(null, q2);
        C1220x c1220x = this.f16613c;
        this.f33833p = D.F(S.i(c1220x), null, null, new M1(this, str3, dVar, 3), 3);
        this.f33832o = D.F(S.i(c1220x), null, null, new M1(this, str3, dVar, 2), 3);
    }

    @Override // Zd.a
    public final void h() {
        o();
        z0 z0Var = this.f33834q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.f33833p;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        z0 z0Var3 = this.f33832o;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("newUI_app_add");
        C1781q1 c1781q1 = this.f33831n;
        if (c1781q1 != null) {
            c1781q1.k();
        }
    }

    @Override // Zd.a
    public final void l() {
        C1781q1 c1781q1 = this.f33831n;
        if (c1781q1 != null) {
            c1781q1.l();
        }
        super.l();
    }

    public final void n(List list) {
        Aa.S sQ = q();
        Z z = this.j;
        List list2 = (List) sQ.e(((Q1) z.getValue()).f33857a).f37071a.getValue();
        if (list2 == null) {
            list2 = ((Q1) z.getValue()).f33859c;
        }
        Q1 q1A = Q1.a((Q1) z.getValue(), list, list2, null, null, false, false, false, 473);
        z.getClass();
        z.m(null, q1A);
        t();
    }

    public final void o() {
        p299uc.p pVar;
        if (this.f33830m != null || this.f33831n != null) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppPickerPage]", AbstractC0055b.l("disconnectQuickLaunch: device=", ((Q1) this.j.getValue()).f33857a, "message"));
        }
        z0 z0Var = this.f33835r;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f33835r = null;
        p299uc.p pVar2 = this.f33830m;
        if (pVar2 != null) {
            pVar2.w(this);
        }
        this.f33830m = null;
        C1781q1 c1781q1 = this.f33831n;
        if (c1781q1 != null) {
            c1781q1.h();
        }
        C1781q1 c1781q2 = this.f33831n;
        if (c1781q2 != null && (pVar = c1781q2.f34495h) != null) {
            pVar.C();
        }
        this.f33831n = null;
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        Oe.k.e(peerConnectionState, "state");
        Oe.k.e(peerUnavailableReason, "reason");
        if (peerConnectionState == PeerConnectionState.kPeerUnavailable) {
            String str = "quickLaunch connection unavailable: device=" + ((Q1) this.j.getValue()).f33857a + ", reason=" + peerUnavailableReason;
            Oe.k.e(str, "message");
            H.b.v("[", p257rb.a.f44651b, "][DeviceAppPickerPage]", str);
            int i10 = J1.f33655a[peerUnavailableReason.ordinal()];
            Ce.d dVar = null;
            C1220x c1220x = this.f16613c;
            if (i10 == 1) {
                p179m5.b.K(c1220x, new L1(this, dVar, 1));
            } else if (i10 != 2) {
                s("远程连接断开了");
            } else {
                p179m5.b.K(c1220x, new L1(this, dVar, 2));
            }
        }
    }

    public final Aa.S q() {
        return (Aa.S) this.f33827h.getValue();
    }

    public final K8.b r() {
        return (K8.b) this.f33824e.getValue();
    }

    public final void s(String str) {
        Xd.h.j(str, f.f15840d, 26);
        b bVar = this.f33837t;
        if (bVar != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f11038b;
            linkedHashMap.put(o.state_num, 0);
            linkedHashMap.put(o.error_result, "connection");
            bVar.c();
        }
        D.F(S.i(this.f16613c), null, null, new L1(this, null, 0), 3);
    }

    public final void t() {
        if (this.f33836s) {
            return;
        }
        this.f33836s = true;
        Z z = this.j;
        int size = ((Q1) z.getValue()).f33858b.size();
        int size2 = ((Q1) z.getValue()).f33859c.size();
        Oc.p pVar = new Oc.p(i.show_add_app_list_newUI);
        LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f11038b;
        linkedHashMap.put(o.count_num, Integer.valueOf(size));
        linkedHashMap.put(o.content_num, Integer.valueOf(size2));
        linkedHashMap.put(o.content2_num, Integer.valueOf(size - size2));
        pVar.a();
    }

    public final void u() {
        Z z = this.j;
        if (((Q1) z.getValue()).f33860d.size() == 0) {
            K8.b.h(r());
            return;
        }
        Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, true, 255);
        z.getClass();
        z.m(null, q1A);
    }

    public final void v() {
        Z z = this.j;
        Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, false, 255);
        z.getClass();
        z.m(null, q1A);
    }

    public final void x(String str) {
        Z z = this.j;
        Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, str, false, false, false, 495);
        z.getClass();
        z.m(null, q1A);
    }

    public final void y() {
        Z z = this.j;
        Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, false, 383);
        z.getClass();
        z.m(null, q1A);
        r().k(Xb.b0.Home, null);
    }
}
