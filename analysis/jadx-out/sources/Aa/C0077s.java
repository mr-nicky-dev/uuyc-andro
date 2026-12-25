package Aa;

import A0.AbstractC0055b;
import Af.C0084c;
import B.AbstractC0111e;
import B9.C0195o;
import B9.C0198p0;
import B9.C0203s0;
import B9.Q0;
import E8.C0420a;
import E8.C0424e;
import F0.C0450m0;
import F0.C0461s0;
import F0.InterfaceC0428b0;
import F0.P0;
import F0.S0;
import F0.X;
import H9.C0;
import H9.x0;
import Xb.b0;
import Xb.c0;
import Ya.AbstractC0965b;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.e0;
import androidx.work.Worker;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.FileTransferCompleteSendReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.SecureDesktopState;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import ef.C1872m;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import p001a0.C1020b;
import p027bc.C1338m6;
import p027bc.EnumC1335m3;
import p027bc.U4;
import p115hf.InterfaceC1972g;
import p115hf.Z;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Aa.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0077s extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1481e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0077s(int i10, Ce.d dVar, Object obj, Object obj2, Object obj3, boolean z) {
        super(2, dVar);
        this.f1477a = i10;
        this.f1478b = obj;
        this.f1481e = obj2;
        this.f1480d = obj3;
    }

    private final Object g(Object obj) {
        Object objP;
        Activity activity = (Activity) this.f1481e;
        ef.B b4 = (ef.B) this.f1478b;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1479c;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj;
        }
        p179m5.b.R(obj);
        if (activity.isFinishing() || activity.isDestroyed()) {
            return new Nb.g(new Bundle(), Nb.f.f9997a, "Activity is not available");
        }
        String str = (String) this.f1480d;
        this.f1478b = b4;
        this.f1479c = 1;
        C1872m c1872m = new C1872m(1, Yf.a.q(this));
        c1872m.s();
        try {
            T4.b bVar = new T4.b(activity);
            String str2 = activity.getPackageName() + ".alipaysdk";
            Map mapS = p370ze.x.S(new p357ye.k("sign_params", str));
            Ob.a aVar2 = new Ob.a(c1872m);
            Activity activity2 = bVar.f12997b;
            B5.b bVar2 = new B5.b(activity2, String.valueOf(mapS), "oa-Deduct");
            bVar.f12998c = aVar2;
            if (bVar.c(bVar2, str2, mapS)) {
                p179m5.e.v(bVar2, activity2, "", bVar2.f2339d);
            }
            objP = p357ye.A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("AliPay", "aliPay sign execute failed", thA);
            if (c1872m.w()) {
                c1872m.resumeWith(new Nb.g(new Bundle(), Nb.f.f9997a, thA.getMessage()));
            }
        }
        Object objR = c1872m.r();
        De.a aVar3 = De.a.f4909a;
        return objR == aVar ? aVar : objR;
    }

    private final Object m(Object obj) {
        String str;
        String string;
        Q8.m mVar = (Q8.m) this.f1481e;
        String str2 = mVar.f11688b;
        Q8.u uVar = (Q8.u) this.f1478b;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1479c;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1479c = 1;
            obj = Q8.u.e(uVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        p357ye.A a10 = p357ye.A.f48718a;
        if (!zBooleanValue) {
            String str3 = uVar.f11705c;
            Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
            Log.w(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3, "]"), "device list not ready in 5s, abort device control request");
            Q8.l lVar = Q8.m.Companion;
            Q8.h hVar = Q8.h.NETWORK_UNAVAILABLE;
            lVar.getClass();
            Q8.l.a(hVar, str2);
            return a10;
        }
        if (!uVar.c().g()) {
            LinkedHashMap linkedHashMap = p354y9.o.f48474a;
            if (p354y9.o.f48474a.isEmpty()) {
                K8.b bVarC = uVar.c();
                b0 b0Var = b0.StarterHost;
                Bf.s sVar = da.h.f32575a;
                Q8.E e5 = new Q8.E((String) this.f1480d, mVar.f11690d, mVar.f11691e, mVar.f11688b, mVar.f11689c);
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(Q8.E.Companion.serializer(), e5);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(e5).toString();
                } catch (Exception e8) {
                    String strB = Oe.w.a(Q8.E.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e8);
                    p357ye.p pVar = p010aa.b.f17322a;
                    str = "";
                }
                str = string;
                c0 c0Var = c0.f15775g;
                K8.b.j(bVarC, b0Var, str, c0Var, c0Var, 16);
                return a10;
            }
        }
        Q8.l lVar2 = Q8.m.Companion;
        Q8.h hVar2 = Q8.h.BUSY;
        lVar2.getClass();
        Q8.l.a(hVar2, str2);
        return a10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c9, code lost:
    
        if (p114he.c.Z(r0, r8) == r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.C0077s.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r6.e(r5) == r0) goto L20;
     */
    /* JADX WARN: Type inference failed for: r6v2, types: [Ee.i, Ne.d] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object o(java.lang.Object r6) {
        /*
            r5 = this;
            De.a r0 = De.a.f4909a
            int r1 = r5.f1479c
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            p179m5.b.R(r6)
            goto L51
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            p179m5.b.R(r6)
            goto L2c
        L1c:
            p179m5.b.R(r6)
            java.lang.Object r6 = r5.f1478b
            Ee.i r6 = (Ee.i) r6
            r5.f1479c = r3
            java.lang.Object r6 = r6.e(r5)
            if (r6 != r0) goto L2c
            goto L50
        L2c:
            Qa.d r6 = (Qa.C0715d) r6
            Ne.a r1 = r6.f12089a
            if (r1 == 0) goto L44
            java.lang.Object r1 = r1.invoke()
            com.remote.proto.FileTransferFtpSendResp r1 = (com.remote.proto.FileTransferFtpSendResp) r1
            java.lang.Object r3 = r5.f1480d
            uc.p r3 = (p299uc.p) r3
            java.lang.String r4 = "response"
            Oe.k.e(r1, r4)
            r3.B(r1)
        L44:
            Ne.d r6 = r6.f12090b
            if (r6 == 0) goto L51
            r5.f1479c = r2
            java.lang.Object r6 = r6.e(r5)
            if (r6 != r0) goto L51
        L50:
            return r0
        L51:
            ye.A r6 = p357ye.A.f48718a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.C0077s.o(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r11v28, types: [Ee.i, Ne.d] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1477a) {
            case 0:
                return new C0077s((String) this.f1480d, (Ne.a) this.f1481e, dVar, 0);
            case 1:
                return new C0077s(this.f1480d, this.f1481e, dVar, 1);
            case 2:
                return new C0077s((ScreenGestureFragment) this.f1478b, (String) this.f1480d, (String) this.f1481e, dVar, 2);
            case 3:
                C0077s c0077s = new C0077s((ScreenKeyboardFragment) this.f1480d, (p171lb.f) this.f1481e, dVar, 3);
                c0077s.f1478b = obj;
                return c0077s;
            case 4:
                C0077s c0077s2 = new C0077s((S0) this.f1480d, (C1020b) this.f1481e, dVar, 4);
                c0077s2.f1478b = obj;
                return c0077s2;
            case 5:
                return new C0077s((PrivacyScreenFragment) this.f1478b, (p004a3.C) this.f1480d, (U4) this.f1481e, dVar, 5);
            case 6:
                return new C0077s(6, dVar, (SafetySettingsFragment) this.f1478b, (Ne.a) this.f1481e, (Ne.a) this.f1480d, false);
            case 7:
                C0077s c0077s3 = new C0077s((p090g0.i) this.f1480d, (E0.a) this.f1481e, dVar, 7);
                c0077s3.f1478b = obj;
                return c0077s3;
            case 8:
                return new C0077s(this.f1481e, (String) this.f1480d, dVar, 8);
            case 9:
                return new C0077s((E8.s) this.f1480d, (p353y8.c) this.f1481e, dVar, 9);
            case 10:
                return new C0077s((String) this.f1480d, (String) this.f1478b, (E8.B) this.f1481e, dVar);
            case 11:
                C0077s c0077s4 = new C0077s((C0461s0) this.f1480d, (X) this.f1481e, dVar, 11);
                c0077s4.f1478b = obj;
                return c0077s4;
            case 12:
                C0077s c0077s5 = new C0077s((Ce.i) this.f1480d, (InterfaceC1972g) this.f1481e, dVar, 12);
                c0077s5.f1478b = obj;
                return c0077s5;
            case 13:
                C0077s c0077s6 = new C0077s((F3.j) this.f1480d, (Activity) this.f1481e, dVar, 13);
                c0077s6.f1478b = obj;
                return c0077s6;
            case 14:
                C0077s c0077s7 = new C0077s((CursorShapeNotify) this.f1480d, (H9.K) this.f1481e, dVar, 14);
                c0077s7.f1478b = obj;
                return c0077s7;
            case 15:
                C0077s c0077s8 = new C0077s((C0) this.f1480d, (AbstractC0111e) this.f1481e, dVar, 15);
                c0077s8.f1478b = obj;
                return c0077s8;
            case 16:
                return new C0077s(16, dVar, (ef.G) this.f1478b, (FeedbackActivity) this.f1481e, (String) this.f1480d, false);
            case 17:
                return new C0077s((Hd.a) this.f1478b, (String) this.f1480d, (Bf.z) this.f1481e, dVar, 17);
            case 18:
                return new C0077s((Oe.r) this.f1478b, (Oe.r) this.f1480d, (p183m9.y) this.f1481e, dVar, 18);
            case 19:
                C0077s c0077s9 = new C0077s((Ee.i) this.f1480d, (S1.i) this.f1481e, dVar);
                c0077s9.f1478b = obj;
                return c0077s9;
            case 20:
                return new C0077s((M3.I) this.f1478b, (Worker) this.f1480d, (V3.m) this.f1481e, dVar, 20);
            case 21:
                return new C0077s((p083f9.c0) this.f1478b, (InterfaceC0428b0) this.f1480d, (InterfaceC0428b0) this.f1481e, dVar, 21);
            case 22:
                C0077s c0077s10 = new C0077s(this.f1481e, (String) this.f1480d, dVar, 22);
                c0077s10.f1478b = obj;
                return c0077s10;
            case 23:
                return new C0077s((Pa.f) this.f1478b, (String) this.f1480d, (List) this.f1481e, dVar, 23);
            case 24:
                C0077s c0077s11 = new C0077s((L3.d) this.f1480d, (Q3.d) this.f1481e, dVar, 24);
                c0077s11.f1478b = obj;
                return c0077s11;
            case 25:
                return new C0077s((p182m8.b) this.f1478b, (U3.o) this.f1480d, (Q3.f) this.f1481e, dVar, 25);
            case 26:
                return new C0077s(26, dVar, (Q8.u) this.f1478b, (Q8.m) this.f1481e, (String) this.f1480d, false);
            case 27:
                return new C0077s((String) this.f1480d, (Q8.u) this.f1481e, dVar, 27);
            case 28:
                return new C0077s((Ne.d) this.f1478b, (p299uc.p) this.f1480d, (RecvRpcRequest) this.f1481e, dVar);
            default:
                return new C0077s((p299uc.p) this.f1478b, (Integer) this.f1480d, (EnumC1335m3) this.f1481e, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1477a) {
            case 0:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 4:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((C0077s) create((C0450m0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((C0077s) create((p101gf.v) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((C0077s) create((p101gf.v) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0077s) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x038b  */
    /* JADX WARN: Code duplicated, block: B:164:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:330:0x077c  */
    /* JADX WARN: Code duplicated, block: B:332:0x0783  */
    /* JADX WARN: Code duplicated, block: B:334:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:345:0x0805  */
    /* JADX WARN: Code duplicated, block: B:349:0x0811  */
    /* JADX WARN: Code duplicated, block: B:527:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r15v21, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objY;
        Object objY2;
        Object objY3;
        AbstractC0965b abstractC0965b;
        Object obj2;
        p353y8.c cVar;
        ArrayList arrayList;
        List listH;
        Object objY4;
        Object objR;
        ViewGroup.LayoutParams layoutParams;
        Object objY5;
        String str;
        Object objE;
        Object objInvoke;
        int i10 = this.f1477a;
        int i11 = 5;
        String strB = "";
        int i12 = 0;
        Object obj3 = p357ye.A.f48718a;
        Object obj4 = this.f1481e;
        Object obj5 = this.f1480d;
        int i13 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i14 = this.f1479c;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    String str2 = (String) obj5;
                    Oe.k.e(str2, "deviceId");
                    A9.l lVar = new A9.l(new B8.b("/api/v1/room/clear/by_device/".concat(str2), Ya.F.POST, 28), null, i11);
                    this.f1478b = null;
                    this.f1479c = 1;
                    objY = p114he.c.Y(lVar, this);
                    if (objY != aVar) {
                    }
                    return aVar;
                }
                if (i14 != 1) {
                    if (i14 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                objY = obj;
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) objY;
                Ne.a aVar2 = (Ne.a) obj4;
                if (abstractC0965b2 instanceof Ya.K) {
                    Object obj6 = ((Ya.K) abstractC0965b2).f16137c;
                    if (obj6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    aVar2.invoke();
                }
                if ((abstractC0965b2 instanceof Ya.p) && Xe.o.v0("")) {
                    strB = ((Ya.p) abstractC0965b2).b();
                }
                if (Xe.o.v0(strB)) {
                    return obj3;
                }
                r rVar = new r(strB, null, i12);
                this.f1478b = abstractC0965b2;
                this.f1479c = 2;
                if (p114he.c.Z(rVar, this) != aVar) {
                    return obj3;
                }
                return aVar;
            case 1:
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f1479c;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    String str3 = (String) obj5;
                    String str4 = (String) obj4;
                    Oe.k.e(str3, "deviceId");
                    Oe.k.e(str4, "clientId");
                    A9.l lVar2 = new A9.l(new B8.b(AbstractC2594p.g(new StringBuilder("/api/v1/room/clear/"), str3, "/", str4), Ya.F.POST, 29), null, 6);
                    this.f1478b = null;
                    this.f1479c = 1;
                    objY2 = p114he.c.Y(lVar2, this);
                    if (objY2 != aVar3) {
                    }
                    return aVar3;
                }
                if (i15 != 1) {
                    if (i15 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                objY2 = obj;
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) objY2;
                if (abstractC0965b3 instanceof Ya.K) {
                    Object obj7 = ((Ya.K) abstractC0965b3).f16137c;
                    if (obj7 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                }
                if ((abstractC0965b3 instanceof Ya.p) && Xe.o.v0("")) {
                    strB = ((Ya.p) abstractC0965b3).b();
                }
                if (Xe.o.v0(strB)) {
                    return obj3;
                }
                r rVar2 = new r(strB, null, i13);
                this.f1478b = abstractC0965b3;
                this.f1479c = 2;
                if (p114he.c.Z(rVar2, this) != aVar3) {
                    return obj3;
                }
                return aVar3;
            case 2:
                ScreenGestureFragment screenGestureFragment = (ScreenGestureFragment) this.f1478b;
                De.a aVar4 = De.a.f4909a;
                int i16 = this.f1479c;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                    screenGestureFragment.q().O0((String) obj5);
                    long jD = Se.e.f12892b.d(70, 100);
                    this.f1479c = 1;
                    if (ef.D.p(jD, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                screenGestureFragment.q().O0((String) obj4);
                return obj3;
            case 3:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) obj5;
                ef.B b4 = (ef.B) this.f1478b;
                De.a aVar5 = De.a.f4909a;
                int i17 = this.f1479c;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                    p115hf.X x10 = ((p111ha.n) screenKeyboardFragment.f29268n.getValue()).f37009d;
                    C0203s0 c0203s0 = new C0203s0(screenKeyboardFragment, b4, (p171lb.f) obj4, i12);
                    this.f1478b = null;
                    this.f1479c = 1;
                    if (x10.d(c0203s0, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                throw new K4.a();
            case 4:
                De.a aVar6 = De.a.f4909a;
                int i18 = this.f1479c;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                ef.B b10 = (ef.B) this.f1478b;
                Q3.i iVarL = androidx.compose.runtime.d.l(new C0195o((S0) obj5, 3));
                Q0 q2 = new Q0(2, (C1020b) obj4, b10);
                this.f1479c = 1;
                return iVarL.d(q2, this) == aVar6 ? aVar6 : obj3;
            case 5:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) this.f1478b;
                De.a aVar7 = De.a.f4909a;
                int i19 = this.f1479c;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                e0 parentFragmentManager = privacyScreenFragment.getParentFragmentManager();
                Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                ((p004a3.C) obj5).q();
                this.f1479c = 1;
                return PrivacyScreenFragment.w(privacyScreenFragment, parentFragmentManager, (U4) obj4, this) == aVar7 ? aVar7 : obj3;
            case 6:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f1478b;
                De.a aVar8 = De.a.f4909a;
                int i20 = this.f1479c;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                InterfaceC1972g interfaceC1972gC = safetySettingsFragment.f29365l.c();
                C0203s0 c0203s1 = new C0203s0(safetySettingsFragment, (Ne.a) obj4, (Ne.a) obj5, i13);
                this.f1479c = 1;
                return ((p115hf.H) interfaceC1972gC).f37070a.d(c0203s1, this) == aVar8 ? aVar8 : obj3;
            case 7:
                De.a aVar9 = De.a.f4909a;
                int i21 = this.f1479c;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                ef.B b11 = (ef.B) this.f1478b;
                p115hf.M m4 = ((p090g0.i) obj5).f36068a;
                Q0 q7 = new Q0(3, (E0.a) obj4, b11);
                this.f1479c = 1;
                m4.d(q7, this);
                return aVar9;
            case 8:
                C0424e c0424e = (C0424e) obj4;
                ?? r4 = c0424e.f5141m;
                Z z = c0424e.f5143o;
                Z z2 = c0424e.f5145q;
                Z z10 = c0424e.j;
                De.a aVar10 = De.a.f4909a;
                int i22 = this.f1479c;
                if (i22 == 0) {
                    p179m5.b.R(obj);
                    Boolean bool = Boolean.TRUE;
                    this.f1479c = 1;
                    z10.b(bool, this);
                    if (obj3 != aVar10) {
                    }
                    return aVar10;
                }
                if (i22 == 1) {
                    p179m5.b.R(obj);
                } else {
                    if (i22 == 2) {
                        p179m5.b.R(obj);
                        objY3 = obj;
                        abstractC0965b = (AbstractC0965b) objY3;
                        Boolean bool2 = Boolean.FALSE;
                        this.f1478b = abstractC0965b;
                        this.f1479c = 3;
                        z10.b(bool2, this);
                        if (obj3 != aVar10) {
                        }
                        return aVar10;
                    }
                    if (i22 != 3) {
                        if (i22 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                        return obj3;
                    }
                    abstractC0965b = (AbstractC0965b) this.f1478b;
                    p179m5.b.R(obj);
                }
                if (abstractC0965b instanceof Ya.K) {
                    obj2 = ((Ya.K) abstractC0965b).f16137c;
                    if (obj2 != null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                    }
                    ((p323w8.a) r4.getValue()).j().j((p353y8.f) obj2);
                    F8.i iVarJ = ((p323w8.a) r4.getValue()).j();
                    cVar = new p353y8.c((String) z.getValue(), (String) z2.getValue());
                    iVarJ.getClass();
                    arrayList = iVarJ.f5921e;
                    if (!arrayList.contains(cVar)) {
                        arrayList.add(cVar);
                    }
                    p131ie.a aVar11 = C8.a.f3456a;
                    try {
                        Bf.s sVar = da.h.f32575a;
                        sVar.getClass();
                        strB = sVar.d(new C0084c(p353y8.c.Companion.serializer()), arrayList);
                    } catch (IllegalArgumentException unused) {
                        strB = p179m5.a.d0(arrayList).toString();
                    } catch (Exception e5) {
                        String strB2 = Oe.w.a(arrayList.getClass()).b();
                        if (strB2 == null) {
                            strB2 = "";
                        }
                        p257rb.a.c("JsonIO", strB2, e5);
                        p357ye.p pVar = p010aa.b.f17322a;
                    }
                    Oe.k.e(strB, "value");
                    C8.a.f3456a.d("key_login_history", strB);
                    p179m5.b.L(c0424e.f16613c, new C0198p0(c0424e, null, 3));
                    break;
                }
                if (abstractC0965b instanceof Ya.p) {
                    return obj3;
                }
                Z z11 = c0424e.f5136f;
                String strB3 = ((Ya.p) abstractC0965b).b();
                this.f1478b = null;
                this.f1479c = 4;
                z11.b(strB3, this);
                if (obj3 != aVar10) {
                    return obj3;
                }
                return aVar10;
                A9.l lVar3 = new A9.l(new B8.c((String) z2.getValue(), (String) obj5, (String) z.getValue()), null, 29);
                this.f1478b = null;
                this.f1479c = 2;
                objY3 = p114he.c.Y(lVar3, this);
                if (objY3 != aVar10) {
                    abstractC0965b = (AbstractC0965b) objY3;
                    Boolean bool3 = Boolean.FALSE;
                    this.f1478b = abstractC0965b;
                    this.f1479c = 3;
                    z10.b(bool3, this);
                    if (obj3 != aVar10) {
                        if (abstractC0965b instanceof Ya.K) {
                            obj2 = ((Ya.K) abstractC0965b).f16137c;
                            if (obj2 != null) {
                                throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                            }
                            ((p323w8.a) r4.getValue()).j().j((p353y8.f) obj2);
                            F8.i iVarJ2 = ((p323w8.a) r4.getValue()).j();
                            cVar = new p353y8.c((String) z.getValue(), (String) z2.getValue());
                            iVarJ2.getClass();
                            arrayList = iVarJ2.f5921e;
                            if (!arrayList.contains(cVar)) {
                                arrayList.add(cVar);
                            }
                            p131ie.a aVar12 = C8.a.f3456a;
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            strB = sVar2.d(new C0084c(p353y8.c.Companion.serializer()), arrayList);
                            Oe.k.e(strB, "value");
                            C8.a.f3456a.d("key_login_history", strB);
                            p179m5.b.L(c0424e.f16613c, new C0198p0(c0424e, null, 3));
                        }
                        if (abstractC0965b instanceof Ya.p) {
                            return obj3;
                        }
                        Z z12 = c0424e.f5136f;
                        String strB4 = ((Ya.p) abstractC0965b).b();
                        this.f1478b = null;
                        this.f1479c = 4;
                        z12.b(strB4, this);
                        if (obj3 != aVar10) {
                            return obj3;
                        }
                    }
                }
                return aVar10;
            case 9:
                E8.s sVar3 = (E8.s) obj5;
                p357ye.p pVar2 = sVar3.f5205h;
                De.a aVar13 = De.a.f4909a;
                int i23 = this.f1479c;
                if (i23 == 0) {
                    p179m5.b.R(obj);
                    F8.i iVar = (F8.i) pVar2.getValue();
                    p353y8.c cVar2 = (p353y8.c) obj4;
                    iVar.getClass();
                    Oe.k.e(cVar2, "history");
                    ArrayList arrayList2 = iVar.f5921e;
                    arrayList2.remove(cVar2);
                    p131ie.a aVar14 = C8.a.f3456a;
                    try {
                        Bf.s sVar4 = da.h.f32575a;
                        sVar4.getClass();
                        strB = sVar4.d(new C0084c(p353y8.c.Companion.serializer()), arrayList2);
                        break;
                    } catch (IllegalArgumentException unused2) {
                        strB = p179m5.a.d0(arrayList2).toString();
                    } catch (Exception e8) {
                        String strB5 = Oe.w.a(arrayList2.getClass()).b();
                        if (strB5 == null) {
                            strB5 = "";
                        }
                        p257rb.a.c("JsonIO", strB5, e8);
                        p357ye.p pVar3 = p010aa.b.f17322a;
                    }
                    Oe.k.e(strB, "value");
                    C8.a.f3456a.d("key_login_history", strB);
                    listH = ((F8.i) pVar2.getValue()).h();
                    Z z13 = sVar3.f5208m;
                    this.f1478b = listH;
                    this.f1479c = 1;
                    z13.b(listH, this);
                    if (obj3 != aVar13) {
                    }
                    return aVar13;
                }
                if (i23 != 1) {
                    if (i23 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                listH = (List) this.f1478b;
                p179m5.b.R(obj);
                if (!listH.isEmpty()) {
                    return obj3;
                }
                Z z14 = sVar3.f5210o;
                Boolean bool4 = Boolean.FALSE;
                this.f1478b = null;
                this.f1479c = 2;
                z14.b(bool4, this);
                if (obj3 != aVar13) {
                    return obj3;
                }
                return aVar13;
            case 10:
                Z z15 = ((E8.B) obj4).f5115d;
                De.a aVar15 = De.a.f4909a;
                int i24 = this.f1479c;
                if (i24 == 0) {
                    p179m5.b.R(obj);
                    C0420a c0420a = new C0420a(new B8.f(2, (String) obj5, (String) this.f1478b), null, 4);
                    this.f1479c = 1;
                    objY4 = p114he.c.Y(c0420a, this);
                    if (objY4 == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY4 = obj;
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) objY4;
                if (abstractC0965b4 instanceof Ya.p) {
                    E8.x xVar = new E8.x((Ya.p) abstractC0965b4);
                    z15.getClass();
                    z15.m(null, xVar);
                }
                if (!(abstractC0965b4 instanceof Ya.K)) {
                    return obj3;
                }
                Object obj8 = ((Ya.K) abstractC0965b4).f16137c;
                if (obj8 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                }
                p295u8.a aVar16 = jg.a.f39813b;
                if (aVar16 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p323w8.a) ((sg.a) aVar16.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).c().b();
                z15.getClass();
                z15.m(null, E8.z.f5236a);
                return obj3;
            case 11:
                De.a aVar17 = De.a.f4909a;
                int i25 = this.f1479c;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                this.f1479c = 1;
                ((C0461s0) obj5).a((ef.B) this.f1478b, (X) obj4, this);
                return aVar17;
            case 12:
                InterfaceC1972g interfaceC1972g = (InterfaceC1972g) obj4;
                Ce.i iVar2 = (Ce.i) obj5;
                De.a aVar18 = De.a.f4909a;
                int i26 = this.f1479c;
                if (i26 != 0) {
                    if (i26 != 1 && i26 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                C0450m0 c0450m0 = (C0450m0) this.f1478b;
                if (Oe.k.a(iVar2, Ce.j.f3513a)) {
                    P0 p10 = new P0(c0450m0, 0);
                    this.f1479c = 1;
                    if (interfaceC1972g.d(p10, this) != aVar18) {
                        return obj3;
                    }
                } else {
                    D9.P p11 = new D9.P(interfaceC1972g, c0450m0, (Ce.d) null, 14);
                    this.f1479c = 2;
                    if (ef.D.R(iVar2, p11, this) != aVar18) {
                        return obj3;
                    }
                }
                return aVar18;
            case 13:
                F3.j jVar = (F3.j) obj5;
                De.a aVar19 = De.a.f4909a;
                int i27 = this.f1479c;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                p101gf.v vVar = (p101gf.v) this.f1478b;
                C.d dVar = new C.d(1, vVar);
                jVar.f5755b.a((Activity) obj4, new p050d3.c(0), dVar);
                F3.i iVar3 = new F3.i(i12, jVar, dVar);
                this.f1479c = 1;
                return M3.w.P(vVar, iVar3, this) == aVar19 ? aVar19 : obj3;
            case 14:
                CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj5;
                H9.K k = (H9.K) obj4;
                X9.Z z16 = k.f7167d;
                O8.M m10 = k.f7168e;
                ef.B b12 = (ef.B) this.f1478b;
                De.a aVar20 = De.a.f4909a;
                int i28 = this.f1479c;
                if (i28 == 0) {
                    p179m5.b.R(obj);
                    ef.H hE = p114he.c.e(b12, new Dd.b(cursorShapeNotify, k, (Ce.d) null, i13));
                    this.f1478b = null;
                    this.f1479c = 1;
                    objR = hE.r(this);
                    if (objR == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objR = obj;
                }
                Bitmap bitmap = (Bitmap) objR;
                if (cursorShapeNotify.c()) {
                    SecureDesktopState secureDesktopState = (SecureDesktopState) z16.f15467Y0.d();
                    if (secureDesktopState == null || !secureDesktopState.f29689c) {
                        p025ba.n.p((PointerMouseView) m10.f10330c);
                        return obj3;
                    }
                    ((PointerMouseView) m10.f10330c).h(32512L);
                    p025ba.n.A((PointerMouseView) m10.f10330c);
                    return obj3;
                }
                if (bitmap == null) {
                    long j = cursorShapeNotify.f29546f;
                    if (j == 0) {
                        return obj3;
                    }
                    ((PointerMouseView) m10.f10330c).h(j);
                    p025ba.n.A((PointerMouseView) m10.f10330c);
                    return obj3;
                }
                ((PointerMouseView) m10.f10330c).setImageBitmap(bitmap);
                PointerMouseView pointerMouseView = (PointerMouseView) m10.f10330c;
                C1338m6 c1338m6V = z16.V();
                Float f10 = c1338m6V != null ? new Float((float) c1338m6V.j) : null;
                float fFloatValue = f10 != null ? f10.floatValue() : 0.0f;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i29 = pointerMouseView.f29399e;
                int i30 = pointerMouseView.f29398d;
                if (fFloatValue > 0.0f && (layoutParams = pointerMouseView.getLayoutParams()) != null) {
                    float f11 = width / fFloatValue;
                    float f12 = height / fFloatValue;
                    float f13 = i30;
                    float f14 = i29;
                    layoutParams.width = p179m5.e.D((f11 * f13) / f14);
                    layoutParams.height = p179m5.e.D((f12 * f13) / f14);
                }
                PointerMouseView pointerMouseView2 = (PointerMouseView) m10.f10330c;
                p010aa.h hVar = cursorShapeNotify.f29543c;
                float f15 = hVar.f17344a;
                p010aa.h hVar2 = cursorShapeNotify.f29544d;
                pointerMouseView2.g(f15 / hVar2.f17344a, hVar.f17345b / hVar2.f17345b);
                p025ba.n.A((PointerMouseView) m10.f10330c);
                return obj3;
            case 15:
                AbstractC0111e abstractC0111e = (AbstractC0111e) obj4;
                C0 c10 = (C0) obj5;
                ef.B b13 = (ef.B) this.f1478b;
                De.a aVar21 = De.a.f4909a;
                int i31 = this.f1479c;
                if (i31 == 0) {
                    p179m5.b.R(obj);
                    x0 x0Var = new x0(new B8.f(c10.f7125e.a0(), String.valueOf(abstractC0111e.p()), abstractC0111e.t(), 4), null, i12);
                    this.f1478b = b13;
                    this.f1479c = 1;
                    objY5 = p114he.c.Y(x0Var, this);
                    if (objY5 == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objY5 = obj;
                }
                p086fd.n nVar = (p086fd.n) objY5;
                if (nVar != null) {
                    p179m5.b.L(c10.f16613c, new A0.p(nVar, c10, null, 27));
                    return obj3;
                }
                String str5 = c10.f7126f;
                Oe.k.e(str5, RemoteMessageConst.Notification.TAG);
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str5, "]"), "controlled version has no update");
                return obj3;
            case 16:
                String str6 = (String) obj5;
                String str7 = ((FeedbackActivity) obj4).f29480K;
                De.a aVar22 = De.a.f4909a;
                int i32 = this.f1479c;
                Ce.d dVar2 = null;
                if (i32 == 0) {
                    p179m5.b.R(obj);
                    ef.G g10 = (ef.G) this.f1478b;
                    if (g10 != null) {
                        this.f1479c = 1;
                        objE = g10.e(this);
                        if (objE == aVar22) {
                            return aVar22;
                        }
                    } else {
                        str = null;
                    }
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FeedbackActivity]", AbstractC0055b.l("feedback log upload, prepared: ", str, "message"));
                    if (str != null) {
                        p156kc.i.i(str7, null, str6);
                        return obj3;
                    }
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    p187mf.e eVar = ef.O.f34832a;
                    ef.D.F(C1853c0.f34858a, p187mf.d.f41895c, null, new Fb.i(12, dVar2, str, str7, str6), 2);
                    return obj3;
                }
                if (i32 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                objE = obj;
                str = (String) objE;
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FeedbackActivity]", AbstractC0055b.l("feedback log upload, prepared: ", str, "message"));
                if (str != null) {
                    p156kc.i.i(str7, null, str6);
                    return obj3;
                }
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                p187mf.e eVar2 = ef.O.f34832a;
                ef.D.F(C1853c0.f34858a, p187mf.d.f41895c, null, new Fb.i(12, dVar2, str, str7, str6), 2);
                return obj3;
            case 17:
                De.a aVar23 = De.a.f4909a;
                int i33 = this.f1479c;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                Hd.a aVar24 = (Hd.a) this.f1478b;
                Bf.z zVar = (Bf.z) obj4;
                this.f1479c = 1;
                StringBuilder sb2 = new StringBuilder();
                sb2.append("'" + ((String) obj5) + "'");
                if (zVar != null) {
                    sb2.append(",");
                    sb2.append(zVar.toString());
                }
                String strH = H.b.h("window.ReceivedClientEvent(", sb2.toString(), ");");
                Ld.c cVar3 = aVar24.f7379a;
                cVar3.getClass();
                p187mf.e eVar3 = ef.O.f34832a;
                return ef.D.R(p159kf.n.f40813a, new D9.P(cVar3, strH, (Ce.d) null, 28), this) == aVar23 ? aVar23 : obj3;
            case 18:
                De.a aVar25 = De.a.f4909a;
                int i34 = this.f1479c;
                if (i34 == 0) {
                    p179m5.b.R(obj);
                    this.f1479c = 1;
                    if (ef.D.p(500L, this) == aVar25) {
                        return aVar25;
                    }
                } else {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                if (((Oe.r) this.f1478b).f11152a) {
                    return obj3;
                }
                ((Oe.r) obj5).f11152a = true;
                ((p183m9.y) obj4).m(4, true);
                return obj3;
            case 19:
                S1.i iVar4 = (S1.i) obj4;
                De.a aVar26 = De.a.f4909a;
                int i35 = this.f1479c;
                try {
                    if (i35 == 0) {
                        p179m5.b.R(obj);
                        ef.B b14 = (ef.B) this.f1478b;
                        this.f1479c = 1;
                        objInvoke = ((Ee.i) obj5).invoke(b14, this);
                        if (objInvoke == aVar26) {
                            return aVar26;
                        }
                    } else {
                        if (i35 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                        objInvoke = obj;
                    }
                    iVar4.b(objInvoke);
                    return obj3;
                } catch (CancellationException unused3) {
                    iVar4.f12642d = true;
                    S1.l lVar4 = iVar4.f12640b;
                    if (lVar4 == null || !lVar4.f12645b.cancel(true)) {
                        return obj3;
                    }
                    iVar4.f12639a = null;
                    iVar4.f12640b = null;
                    iVar4.f12641c = null;
                    return obj3;
                } catch (Throwable th) {
                    iVar4.c(th);
                    return obj3;
                }
            case 20:
                Worker worker = (Worker) obj5;
                M3.I i36 = (M3.I) this.f1478b;
                U3.o oVar = i36.f9087a;
                De.a aVar27 = De.a.f4909a;
                int i37 = this.f1479c;
                if (i37 == 0) {
                    p179m5.b.R(obj);
                    Context context = i36.f9088b;
                    V3.m mVar = (V3.m) obj4;
                    W3.a aVar28 = i36.f9090d;
                    this.f1479c = 1;
                    String str8 = V3.l.f14431a;
                    if (oVar.f13292q && Build.VERSION.SDK_INT < 31) {
                        F.f fVar = aVar28.f14826d;
                        Oe.k.d(fVar, "taskExecutor.mainThreadExecutor");
                        Object objR2 = ef.D.R(ef.D.t(fVar), new A0.g(worker, oVar, mVar, context, (Ce.d) null, 10), this);
                        if (objR2 == aVar27) {
                            obj3 = objR2;
                        }
                    }
                    if (obj3 != aVar27) {
                    }
                    return aVar27;
                }
                if (i37 != 1) {
                    if (i37 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                String str9 = M3.K.f9101a;
                L3.q.d().a(str9, "Starting work for " + oVar.f13280c);
                ExecutorService executorService = worker.f20253b.f20257b;
                Oe.k.d(executorService, "backgroundExecutor");
                S1.l lVarF = E.e.F(new A.f(executorService, new L3.B(worker, 1)));
                this.f1479c = 2;
                Object objA = M3.K.a(lVarF, worker, this);
                if (objA != aVar27) {
                    return objA;
                }
                return aVar27;
            case 21:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj4;
                De.a aVar29 = De.a.f4909a;
                int i38 = this.f1479c;
                if (i38 == 0) {
                    p179m5.b.R(obj);
                    p083f9.c0 c0Var = (p083f9.c0) this.f1478b;
                    if (c0Var == null) {
                        return obj3;
                    }
                    ((InterfaceC0428b0) obj5).setValue(c0Var.f35846b);
                    interfaceC0428b0.setValue(Boolean.TRUE);
                    this.f1479c = 1;
                    if (ef.D.p(400L, this) == aVar29) {
                        return aVar29;
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                interfaceC0428b0.setValue(Boolean.FALSE);
                return obj3;
            case 22:
                return g(obj);
            case 23:
                Pa.f fVar2 = (Pa.f) this.f1478b;
                De.a aVar30 = De.a.f4909a;
                int i39 = this.f1479c;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                p115hf.M m11 = ((Pa.q) fVar2.f11295a.getValue()).f11330a.k;
                C0203s0 c0203s2 = new C0203s0((String) obj5, fVar2, (List) obj4, 2);
                this.f1479c = 1;
                m11.d(c0203s2, this);
                return aVar30;
            case 24:
                Q3.d dVar3 = (Q3.d) obj4;
                De.a aVar31 = De.a.f4909a;
                int i40 = this.f1479c;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                p101gf.v vVar2 = (p101gf.v) this.f1478b;
                NetworkRequest networkRequestA = ((L3.d) obj5).a();
                if (networkRequestA == null) {
                    p101gf.u uVar = (p101gf.u) vVar2;
                    uVar.getClass();
                    uVar.o0(null);
                    return obj3;
                }
                Fb.e eVar4 = new Fb.e(ef.D.F(vVar2, null, null, new Nc.e(dVar3, vVar2, (Ce.d) null, 9), 3), vVar2);
                L3.q.d().a(Q3.j.f11581a, "NetworkRequestConstraintController register callback");
                dVar3.f11568a.registerNetworkCallback(networkRequestA, eVar4);
                F3.i iVar5 = new F3.i(i13, dVar3, eVar4);
                this.f1479c = 1;
                return M3.w.P(vVar2, iVar5, this) == aVar31 ? aVar31 : obj3;
            case 25:
                U3.o oVar2 = (U3.o) obj5;
                De.a aVar32 = De.a.f4909a;
                int i41 = this.f1479c;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                p182m8.b bVar = (p182m8.b) this.f1478b;
                bVar.getClass();
                Oe.k.e(oVar2, "spec");
                ArrayList arrayList3 = (ArrayList) bVar.f41600b;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj9 : arrayList3) {
                    if (((R3.d) obj9).b(oVar2)) {
                        arrayList4.add(obj9);
                    }
                }
                ArrayList arrayList5 = new ArrayList(p370ze.m.Y(arrayList4, 10));
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    arrayList5.add(((R3.d) it.next()).c(oVar2.j));
                }
                InterfaceC1972g interfaceC1972gN = p115hf.N.n(new Q3.i(i12, (InterfaceC1972g[]) p370ze.l.O0(arrayList5).toArray(new InterfaceC1972g[0])));
                Q0 q10 = new Q0(i11, (Q3.f) obj4, oVar2);
                this.f1479c = 1;
                return interfaceC1972gN.d(q10, this) == aVar32 ? aVar32 : obj3;
            case 26:
                return m(obj);
            case 27:
                return n(obj);
            case 28:
                return o(obj);
            default:
                De.a aVar33 = De.a.f4909a;
                int i42 = this.f1479c;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj3;
                }
                p179m5.b.R(obj);
                p299uc.p pVar4 = (p299uc.p) this.f1478b;
                FileTransferCompleteSendReq fileTransferCompleteSendReq = new FileTransferCompleteSendReq(((Integer) obj5).intValue(), -1, (EnumC1335m3) obj4);
                this.f1479c = 1;
                return pVar4.A(fileTransferCompleteSendReq, this) == aVar33 ? aVar33 : obj3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0077s(Ne.d dVar, p299uc.p pVar, RecvRpcRequest recvRpcRequest, Ce.d dVar2) {
        super(2, dVar2);
        this.f1477a = 28;
        this.f1478b = (Ee.i) dVar;
        this.f1480d = pVar;
        this.f1481e = recvRpcRequest;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0077s(Ne.f fVar, S1.i iVar, Ce.d dVar) {
        super(2, dVar);
        this.f1477a = 19;
        this.f1480d = (Ee.i) fVar;
        this.f1481e = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0077s(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1477a = i10;
        this.f1480d = obj;
        this.f1481e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0077s(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1477a = i10;
        this.f1478b = obj;
        this.f1480d = obj2;
        this.f1481e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0077s(Object obj, String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1477a = i10;
        this.f1481e = obj;
        this.f1480d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0077s(String str, String str2, E8.B b4, Ce.d dVar) {
        super(2, dVar);
        this.f1477a = 10;
        this.f1480d = str;
        this.f1478b = str2;
        this.f1481e = b4;
    }
}
