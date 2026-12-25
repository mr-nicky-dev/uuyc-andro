package p267s9;

import A0.AbstractC0055b;
import B9.RunnableC0182i0;
import Bd.E;
import Ce.d;
import De.a;
import F0.InterfaceC0428b0;
import H9.DialogInterfaceOnDismissListenerC0527o;
import S8.EnumC0769j;
import U9.C0777c;
import Uc.m;
import Ve.e;
import android.media.projection.MediaProjection;
import androidx.fragment.app.G;
import androidx.fragment.app.f0;
import androidx.lifecycle.S;
import androidx.viewpager2.widget.ViewPager2;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.dialog.PrivilegeGuideDialog;
import com.remote.room.service.ControlledForegroundService;
import com.remote.streamer.api.model.LocalDisplayInfo;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.widget.dialog.MessageDialog;
import ef.B;
import ef.C1853c0;
import ef.D;
import java.util.List;
import p068e9.C1803t3;
import p068e9.H0;
import p111ha.f;
import p114he.c;
import p115hf.InterfaceC1973h;
import p256ra.b;
import p258rc.o;
import p282tc.g;
import p297ua.b0;
import p299uc.n;
import p327wc.j;
import p357ye.A;
import p357ye.k;
import p370ze.l;

/* JADX INFO: renamed from: s9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2476p0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45606c;

    public /* synthetic */ C2476p0(int i10, Object obj, Object obj2) {
        this.f45604a = i10;
        this.f45605b = obj;
        this.f45606c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        Integer num;
        j jVar;
        d dVar2 = null;
        int i10 = 2;
        switch (this.f45604a) {
            case 0:
                C0777c c0777c = (C0777c) this.f45605b;
                H0 h5 = (H0) this.f45606c;
                Object objW = c0777c.w((b0) obj, new C2444h0(h5, 11), new C2444h0(h5, 12), dVar);
                return objW == a.f4909a ? objW : A.f48718a;
            case 1:
                Integer num2 = (Integer) obj;
                A a10 = A.f48718a;
                List list = (List) this.f45605b;
                if (num2 != null && (num = (Integer) l.r0(num2.intValue(), list)) != null) {
                    ((Ne.d) this.f45606c).e(new Integer(num.intValue()));
                }
                return a10;
            case 2:
                C1803t3 c1803t3 = (C1803t3) this.f45605b;
                A a11 = A.f48718a;
                EnumC0769j enumC0769j = (EnumC0769j) l.r0(((Number) ((k) obj).f48733b).intValue(), (List) ((InterfaceC0428b0) this.f45606c).getValue());
                if (enumC0769j != null && enumC0769j != c1803t3.f34591h.f37071a.getValue()) {
                    c1803t3.r(enumC0769j);
                }
                return a11;
            case 3:
                p173ld.j jVar2 = (p173ld.j) this.f45605b;
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f45606c;
                m mVar = ((E) obj).f2901a.f2921h;
                e[] eVarArr = VKPlanFragment.k;
                ViewPager2 viewPager2 = jVar2.f41233i;
                viewPager2.post(new RunnableC0182i0(viewPager2, vKPlanFragment, mVar, 20));
                return A.f48718a;
            case 4:
                String str = (String) obj;
                PrivilegeGuideDialog privilegeGuideDialog = (PrivilegeGuideDialog) this.f45605b;
                p009a9.k kVar = (p009a9.k) this.f45606c;
                Q4.a aVar = MessageDialog.f30107I;
                f0 f0VarF = privilegeGuideDialog.requireActivity().F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                aVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                messageDialog.f30117w = "领取失败";
                Oe.k.e(str, "message");
                messageDialog.f30118x = str;
                B9.H0 h7 = new B9.H0(messageDialog, 29);
                messageDialog.f30119y = "知道了";
                messageDialog.f30111D = h7;
                messageDialog.f30115H = true;
                io.sentry.config.a.r(messageDialog, f0VarF, "MessageDialog");
                messageDialog.f30092t = new DialogInterfaceOnDismissListenerC0527o(1, kVar);
                G gRequireActivity = privilegeGuideDialog.requireActivity();
                Oe.k.d(gRequireActivity, "requireActivity(...)");
                D.F(S.j(gRequireActivity), null, null, new n(kVar, messageDialog, dVar2, 6), 3);
                return A.f48718a;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                MediaProjection mediaProjection = ControlledForegroundService.f29754c;
                MediaProjection mediaProjection2 = ControlledForegroundService.f29754c;
                if (!zBooleanValue || mediaProjection2 == null) {
                    yc.l lVar = ((p327wc.k) this.f45605b).f48061f.f48535c;
                    long j = ((g) lVar.l()).f46565h.f17413a;
                    BlinkApplication blinkApplication = f.f36994a;
                    D.F(C1853c0.f34858a, lVar.f48523d, null, new yc.j(j, lVar, null, 1), 2);
                } else {
                    o oVarH = p327wc.k.h(((p199nc.a) this.f45606c).f42332d);
                    p327wc.k kVar2 = (p327wc.k) this.f45605b;
                    kVar2.f48061f.e(kVar2.g((p199nc.a) this.f45606c, oVarH, mediaProjection2));
                }
                return A.f48718a;
            case 6:
                int iIntValue = ((Number) obj).intValue();
                A a12 = A.f48718a;
                int andSet = ((p327wc.k) this.f45605b).f48062g.getAndSet(iIntValue);
                p257rb.a.e("LiveSessionHandler", "screen changed: " + andSet + " -> " + iIntValue);
                if (andSet != -1 && andSet != iIntValue) {
                    p257rb.a.e("LiveSessionHandler", "release projection due to screen change");
                    c.I((B) this.f45606c, new b(i10, dVar2, 10));
                }
                return a12;
            default:
                if (dVar instanceof j) {
                    jVar = (j) dVar;
                    int i11 = jVar.f48054b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        jVar.f48054b = i11 - Integer.MIN_VALUE;
                    } else {
                        jVar = new j(this, dVar);
                    }
                } else {
                    jVar = new j(this, dVar);
                }
                Object obj2 = jVar.f48053a;
                a aVar2 = a.f4909a;
                int i12 = jVar.f48054b;
                if (i12 == 0) {
                    p179m5.b.R(obj2);
                    InterfaceC1973h interfaceC1973h = (InterfaceC1973h) this.f45605b;
                    List list2 = (List) ((p327wc.k) this.f45606c).f48058c.getValue();
                    LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) l.q0(list2);
                    int displayId = localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1;
                    String str2 = "onScreenId picked=" + displayId + ", displays=" + l.u0(list2, null, null, null, p327wc.b.f48031a, 31);
                    Oe.k.e(str2, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][LiveSessionHandler]", str2);
                    Integer num3 = new Integer(localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1);
                    jVar.f48054b = 1;
                    if (interfaceC1973h.b(num3, jVar) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj2);
                }
                return A.f48718a;
        }
    }
}
