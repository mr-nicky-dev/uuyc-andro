package p242q9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Of.l;
import Ve.e;
import X0.q;
import android.widget.ImageView;
import androidx.fragment.app.f0;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.widget.dialog.MessageConfirmDialog;
import ef.B;
import java.io.IOException;
import java.util.List;
import p025ba.g;
import p032c0.c0;
import p068e9.G5;
import p115hf.Z;
import p179m5.b;
import p276t4.s;
import p276t4.t;
import p299uc.h;
import p357ye.A;
import p357ye.p;
import p368za.C;
import p368za.C2688c;
import p368za.r;
import yc.n;

/* JADX INFO: renamed from: q9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2308e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f43582b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2308e(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f43581a = i10;
        this.f43582b = obj;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f43581a) {
            case 0:
                return new C2308e((C2309f) this.f43582b, dVar, 0);
            case 1:
                return new C2308e((DisplayOrientationPolicyResp) this.f43582b, dVar, 1);
            case 2:
                return new C2308e((EnterSuperScreenResp) this.f43582b, dVar, 2);
            case 3:
                return new C2308e((q) this.f43582b, dVar, 3);
            case 4:
                return new C2308e((G5) this.f43582b, dVar, 4);
            case 5:
                return new C2308e((VKControlFragment) this.f43582b, dVar, 5);
            case 6:
                return new C2308e((VKEditFragment) this.f43582b, dVar, 6);
            case 7:
                return new C2308e((t) this.f43582b, dVar, 7);
            case 8:
                return new C2308e((AiChatActivity) this.f43582b, dVar, 8);
            case 9:
                return new C2308e((TerminalActivity) this.f43582b, dVar, 9);
            case 10:
                return new C2308e((h) this.f43582b, dVar, 10);
            case 11:
                return new C2308e((n) this.f43582b, dVar, 11);
            default:
                return new C2308e((C) this.f43582b, dVar, 12);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        switch (this.f43581a) {
            case 0:
                C2308e c2308e = (C2308e) create((B) obj, (d) obj2);
                A a10 = A.f48718a;
                c2308e.invokeSuspend(a10);
                return a10;
            case 1:
                C2308e c2308e2 = (C2308e) create((B) obj, (d) obj2);
                A a11 = A.f48718a;
                c2308e2.invokeSuspend(a11);
                return a11;
            case 2:
                C2308e c2308e3 = (C2308e) create((B) obj, (d) obj2);
                A a12 = A.f48718a;
                c2308e3.invokeSuspend(a12);
                return a12;
            case 3:
                C2308e c2308e4 = (C2308e) create((B) obj, (d) obj2);
                A a13 = A.f48718a;
                c2308e4.invokeSuspend(a13);
                return a13;
            case 4:
                C2308e c2308e5 = (C2308e) create((B) obj, (d) obj2);
                A a14 = A.f48718a;
                c2308e5.invokeSuspend(a14);
                return a14;
            case 5:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                C2308e c2308e6 = (C2308e) create(bool, (d) obj2);
                A a15 = A.f48718a;
                c2308e6.invokeSuspend(a15);
                return a15;
            case 6:
                C2308e c2308e7 = (C2308e) create((List) obj, (d) obj2);
                A a16 = A.f48718a;
                c2308e7.invokeSuspend(a16);
                return a16;
            case 7:
                C2308e c2308e8 = (C2308e) create((B) obj, (d) obj2);
                A a17 = A.f48718a;
                c2308e8.invokeSuspend(a17);
                return a17;
            case 8:
                C2308e c2308e9 = (C2308e) create((B) obj, (d) obj2);
                A a18 = A.f48718a;
                c2308e9.invokeSuspend(a18);
                return a18;
            case 9:
                C2308e c2308e10 = (C2308e) create((B) obj, (d) obj2);
                A a19 = A.f48718a;
                c2308e10.invokeSuspend(a19);
                return a19;
            case 10:
                C2308e c2308e11 = (C2308e) create((B) obj, (d) obj2);
                A a20 = A.f48718a;
                c2308e11.invokeSuspend(a20);
                return a20;
            case 11:
                C2308e c2308e12 = (C2308e) create((B) obj, (d) obj2);
                A a21 = A.f48718a;
                c2308e12.invokeSuspend(a21);
                return a21;
            default:
                C2308e c2308e13 = (C2308e) create((B) obj, (d) obj2);
                A a22 = A.f48718a;
                c2308e13.invokeSuspend(a22);
                return a22;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009d  */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws IOException {
        Object objB;
        long j;
        int i10 = this.f43581a;
        Object objB2 = null;
        A a10 = A.f48718a;
        Object obj2 = this.f43582b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                ((p323w8.a) ((C2309f) obj2).f43586g.getValue()).c().b();
                break;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                int i11 = ((DisplayOrientationPolicyResp) obj2).f29550d;
                if (i11 == -1) {
                    Xd.h.j("切换屏幕方向失败：找不到屏幕", null, 30);
                } else if (i11 == -2) {
                    Xd.h.j("切换屏幕方向失败：系统不支持", null, 30);
                } else if (i11 < 0) {
                    Xd.h.j(g.d("切换屏幕方向失败，错误码 %d", new Integer(i11)), null, 30);
                }
                break;
            case 2:
                a aVar3 = a.f4909a;
                b.R(obj);
                int i12 = ((EnterSuperScreenResp) obj2).f29571d;
                if (i12 != 0) {
                    Xd.h.j(g.d("超级屏创建失败，错误码 %d", new Integer(i12)), null, 30);
                } else {
                    Xd.h.j("超级屏创建成功，同时关闭被控端显示屏", null, 30);
                }
                break;
            case 3:
                a aVar4 = a.f4909a;
                b.R(obj);
                q.b((q) obj2);
                break;
            case 4:
                a aVar5 = a.f4909a;
                b.R(obj);
                G5 g10 = (G5) obj2;
                String str = "show duplicated dialog, optId=" + g10.f33527a + ", taskId=" + g10.f33528b + ", taskName=" + g10.f33529c + ", applyAll=" + g10.f33530d;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferPage]", str);
                break;
            case 5:
                a aVar6 = a.f4909a;
                b.R(obj);
                e[] eVarArr = VKControlFragment.f29861m;
                ((VKControlFragment) obj2).v();
                break;
            case 6:
                a aVar7 = a.f4909a;
                b.R(obj);
                VKEditFragment vKEditFragment = (VKEditFragment) obj2;
                e[] eVarArr2 = VKEditFragment.k;
                if (!vKEditFragment.q().z()) {
                    ImageView imageView = vKEditFragment.l().f41264e.f41280r;
                    k.d(imageView, "saveBadgeIv");
                    Z4.a.q(imageView, vKEditFragment.q().f48206b.b());
                } else {
                    ImageView imageView2 = vKEditFragment.l().f41264e.f41280r;
                    k.d(imageView2, "saveBadgeIv");
                    p025ba.n.n(imageView2);
                }
                break;
            case 7:
                a aVar8 = a.f4909a;
                b.R(obj);
                t tVar = (t) obj2;
                s sVar = tVar.f46367c;
                if (sVar != null) {
                    sVar.e();
                }
                tVar.f46367c = null;
                break;
            case 8:
                a aVar9 = a.f4909a;
                b.R(obj);
                AiChatActivity aiChatActivity = (AiChatActivity) obj2;
                Xd.h.i(30, p179m5.e.R(R.string.no_webview_installed), aiChatActivity);
                aiChatActivity.finish();
                break;
            case 9:
                a aVar10 = a.f4909a;
                b.R(obj);
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                TerminalActivity terminalActivity = (TerminalActivity) obj2;
                messageConfirmDialog.f30104w = p179m5.e.R(R.string.terminal_disconnect);
                messageConfirmDialog.f30102A = new p276t4.i(1, terminalActivity);
                f0 f0VarF = terminalActivity.F();
                k.d(f0VarF, "getSupportFragmentManager(...)");
                io.sentry.config.a.r(messageConfirmDialog, f0VarF, null);
                break;
            case 10:
                a aVar11 = a.f4909a;
                b.R(obj);
                ((h) obj2).f47362e.close();
                break;
            case 11:
                a aVar12 = a.f4909a;
                b.R(obj);
                ((p282tc.g) ((n) obj2).l()).f();
                break;
            default:
                a aVar13 = a.f4909a;
                b.R(obj);
                C c10 = (C) obj2;
                p pVar = c10.f49012h;
                F8.q qVar = (F8.q) ((p366z8.a) pVar.getValue());
                String str2 = (String) qVar.f5962Q.b(qVar, F8.q.f5943P0[44]);
                String str3 = str2 == null ? "" : str2;
                Bf.s sVar2 = da.h.f32575a;
                try {
                    if (str3.length() != 0) {
                        Bf.s sVar3 = da.h.f32575a;
                        sVar3.getClass();
                        objB = sVar3.b(l.K(r.Companion.serializer()), str3);
                    } else {
                        objB = null;
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", str3, e5);
                }
                r rVar = (r) objB;
                if (rVar != null) {
                    List list = rVar.f49050b;
                    if (list.isEmpty()) {
                        j = com.heytap.mcssdk.constant.a.f25240f;
                    } else {
                        long jC = c0.c(Ye.f.f16226a);
                        j = com.heytap.mcssdk.constant.a.f25240f;
                        if (jC - rVar.f49049a < com.heytap.mcssdk.constant.a.f25240f) {
                            String strConcat = "use cached devices, ".concat(str3);
                            k.e(strConcat, "message");
                            AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceRepository]", strConcat);
                            Z z = c10.f49005a;
                            if (z.getValue() == null) {
                                z.l(list);
                                c10.e();
                            }
                        }
                    }
                } else {
                    j = com.heytap.mcssdk.constant.a.f25240f;
                }
                F8.q qVar2 = (F8.q) ((p366z8.a) pVar.getValue());
                String str4 = (String) qVar2.f5963R.b(qVar2, F8.q.f5943P0[45]);
                String str5 = str4 != null ? str4 : "";
                Bf.s sVar4 = da.h.f32575a;
                try {
                    if (str5.length() != 0) {
                        Bf.s sVar5 = da.h.f32575a;
                        sVar5.getClass();
                        objB2 = sVar5.b(l.K(C2688c.Companion.serializer()), str5);
                        break;
                    }
                } catch (Exception e8) {
                    p257rb.a.c("JsonIO", str5, e8);
                }
                C2688c c2688c = (C2688c) objB2;
                if (c2688c != null) {
                    List list2 = c2688c.f49033b;
                    if (!list2.isEmpty() && c0.c(Ye.f.f16226a) - c2688c.f49032a < j) {
                        String strConcat2 = "use cached cloud pc devices, ".concat(str5);
                        k.e(strConcat2, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceRepository]", strConcat2);
                        Z z2 = c10.f49007c;
                        if (z2.getValue() == null) {
                            z2.l(list2);
                        }
                    }
                }
                break;
        }
        return a10;
    }
}
