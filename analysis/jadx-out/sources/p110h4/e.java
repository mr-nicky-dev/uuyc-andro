package p110h4;

import A0.AbstractC0055b;
import Ae.C;
import Ge.j;
import Kb.a;
import Nb.d;
import Pe.f;
import Qe.k;
import Wf.AbstractC0910b;
import Wf.C0915g;
import X0.q;
import Y4.b;
import Zd.h;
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
import java.io.IOException;
import java.util.List;
import p055da.g;
import p055da.o;
import p085f9.G5;
import p104gf.B;
import p113h9.H;
import p254r9.C2396e;
import p278t4.r;
import p278t4.s;
import p282t9.C2458d2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36950b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f36949a = i7;
        this.f36950b = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f36949a) {
            case 0:
                return new e((f) this.f36950b, eVar, 0);
            case 1:
                return new e((H) this.f36950b, eVar, 1);
            case 2:
                return new e((a) this.f36950b, eVar, 2);
            case 3:
                return new e((C2396e) this.f36950b, eVar, 3);
            case 4:
                return new e((DisplayOrientationPolicyResp) this.f36950b, eVar, 4);
            case 5:
                return new e((EnterSuperScreenResp) this.f36950b, eVar, 5);
            case 6:
                return new e((s) this.f36950b, eVar, 6);
            case 7:
                return new e((q) this.f36950b, eVar, 7);
            case 8:
                return new e((G5) this.f36950b, eVar, 8);
            case 9:
                return new e((AiChatActivity) this.f36950b, eVar, 9);
            case 10:
                return new e((TerminalActivity) this.f36950b, eVar, 10);
            case 11:
                return new e((VKControlFragment) this.f36950b, eVar, 11);
            case 12:
                return new e((VKEditFragment) this.f36950b, eVar, 12);
            default:
                return new e((p326wc.f) this.f36950b, eVar, 13);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws IOException {
        switch (this.f36949a) {
            case 0:
                return ((e) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                e eVar = (e) create((B) obj, (Ee.e) obj2);
                C c10 = C.f1672a;
                eVar.invokeSuspend(c10);
                return c10;
            case 2:
                e eVar2 = (e) create((B) obj, (Ee.e) obj2);
                C c11 = C.f1672a;
                eVar2.invokeSuspend(c11);
                return c11;
            case 3:
                e eVar3 = (e) create((B) obj, (Ee.e) obj2);
                C c12 = C.f1672a;
                eVar3.invokeSuspend(c12);
                return c12;
            case 4:
                e eVar4 = (e) create((B) obj, (Ee.e) obj2);
                C c13 = C.f1672a;
                eVar4.invokeSuspend(c13);
                return c13;
            case 5:
                e eVar5 = (e) create((B) obj, (Ee.e) obj2);
                C c14 = C.f1672a;
                eVar5.invokeSuspend(c14);
                return c14;
            case 6:
                e eVar6 = (e) create((B) obj, (Ee.e) obj2);
                C c15 = C.f1672a;
                eVar6.invokeSuspend(c15);
                return c15;
            case 7:
                e eVar7 = (e) create((B) obj, (Ee.e) obj2);
                C c16 = C.f1672a;
                eVar7.invokeSuspend(c16);
                return c16;
            case 8:
                e eVar8 = (e) create((B) obj, (Ee.e) obj2);
                C c17 = C.f1672a;
                eVar8.invokeSuspend(c17);
                return c17;
            case 9:
                e eVar9 = (e) create((B) obj, (Ee.e) obj2);
                C c18 = C.f1672a;
                eVar9.invokeSuspend(c18);
                return c18;
            case 10:
                e eVar10 = (e) create((B) obj, (Ee.e) obj2);
                C c19 = C.f1672a;
                eVar10.invokeSuspend(c19);
                return c19;
            case 11:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                e eVar11 = (e) create(bool, (Ee.e) obj2);
                C c20 = C.f1672a;
                eVar11.invokeSuspend(c20);
                return c20;
            case 12:
                e eVar12 = (e) create((List) obj, (Ee.e) obj2);
                C c21 = C.f1672a;
                eVar12.invokeSuspend(c21);
                return c21;
            default:
                e eVar13 = (e) create((B) obj, (Ee.e) obj2);
                C c22 = C.f1672a;
                eVar13.invokeSuspend(c22);
                return c22;
        }
    }

    /* JADX WARN: Type inference failed for: r7v18, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws IOException {
        switch (this.f36949a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                b.P(obj);
                f fVar = (f) this.f36950b;
                synchronized (fVar.f36959h) {
                    if (!fVar.f36962m || fVar.f36963n) {
                        return C.f1672a;
                    }
                    try {
                        fVar.L();
                        break;
                    } catch (IOException unused) {
                        fVar.f36964o = true;
                    }
                    try {
                        if (fVar.j >= 2000) {
                            fVar.Y();
                        }
                        break;
                    } catch (IOException unused2) {
                        fVar.f36965p = true;
                        fVar.k = AbstractC0910b.b(new C0915g());
                    }
                    return C.f1672a;
                }
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                b.P(obj);
                K8.a.h((K8.a) ((H) this.f36950b).f37079f.getValue());
                return C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                b.P(obj);
                ((d) p153ka.j.f40310c.getValue()).h((a) this.f36950b);
                return C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                b.P(obj);
                ((p322w8.a) ((C2396e) this.f36950b).f44919g.getValue()).f().b();
                return C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                b.P(obj);
                int i7 = ((DisplayOrientationPolicyResp) this.f36950b).f28765d;
                if (i7 == -1) {
                    h.j("切换屏幕方向失败：找不到屏幕", null, 30);
                } else if (i7 == -2) {
                    h.j("切换屏幕方向失败：系统不支持", null, 30);
                } else if (i7 < 0) {
                    h.j(g.d("切换屏幕方向失败，错误码 %d", new Integer(i7)), null, 30);
                }
                return C.f1672a;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                b.P(obj);
                int i10 = ((EnterSuperScreenResp) this.f36950b).f28786d;
                if (i10 == 0) {
                    h.j("超级屏创建成功，同时关闭被控端显示屏", null, 30);
                } else {
                    h.j(g.d("超级屏创建失败，错误码 %d", new Integer(i10)), null, 30);
                }
                return C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                b.P(obj);
                s sVar = (s) this.f36950b;
                r rVar = sVar.f45602c;
                if (rVar != null) {
                    rVar.e();
                }
                sVar.f45602c = null;
                return C.f1672a;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                b.P(obj);
                q.b((q) this.f36950b);
                return C.f1672a;
            case 8:
                Fe.a aVar9 = Fe.a.f6699a;
                b.P(obj);
                G5 g10 = (G5) this.f36950b;
                String str = "show duplicated dialog, optId=" + g10.f34954a + ", taskId=" + g10.f34955b + ", taskName=" + g10.f34956c + ", applyAll=" + g10.f34957d;
                k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferPage]", str);
                return C.f1672a;
            case 9:
                Fe.a aVar10 = Fe.a.f6699a;
                b.P(obj);
                AiChatActivity aiChatActivity = (AiChatActivity) this.f36950b;
                h.i(30, D5.a.Y(R.string.no_webview_installed), aiChatActivity);
                aiChatActivity.finish();
                return C.f1672a;
            case 10:
                Fe.a aVar11 = Fe.a.f6699a;
                b.P(obj);
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                TerminalActivity terminalActivity = (TerminalActivity) this.f36950b;
                messageConfirmDialog.f29323x = D5.a.Y(R.string.terminal_disconnect);
                messageConfirmDialog.f29321B = new C2458d2(3, terminalActivity);
                f0 f0VarF = terminalActivity.F();
                k.d(f0VarF, "getSupportFragmentManager(...)");
                p179m5.f.G(messageConfirmDialog, f0VarF, null);
                return C.f1672a;
            case 11:
                Fe.a aVar12 = Fe.a.f6699a;
                b.P(obj);
                VKControlFragment vKControlFragment = (VKControlFragment) this.f36950b;
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                vKControlFragment.t();
                return C.f1672a;
            case 12:
                Fe.a aVar13 = Fe.a.f6699a;
                b.P(obj);
                VKEditFragment vKEditFragment = (VKEditFragment) this.f36950b;
                Xe.e[] eVarArr2 = VKEditFragment.k;
                if (vKEditFragment.n().z()) {
                    ImageView imageView = vKEditFragment.k().f42760e.f42776r;
                    k.d(imageView, "saveBadgeIv");
                    o.n(imageView);
                } else {
                    ImageView imageView2 = vKEditFragment.k().f42760e.f42776r;
                    k.d(imageView2, "saveBadgeIv");
                    Qf.d.h(imageView2, vKEditFragment.n().f49307b.b());
                }
                return C.f1672a;
            default:
                Fe.a aVar14 = Fe.a.f6699a;
                b.P(obj);
                ((p326wc.f) this.f36950b).f48397e.close();
                return C.f1672a;
        }
    }
}
