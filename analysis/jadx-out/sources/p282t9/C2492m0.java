package p282t9;

import A0.AbstractC0055b;
import Ac.s;
import Ae.C;
import Ae.l;
import Be.m;
import C9.A0;
import C9.RunnableC0200d0;
import Dd.E;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import J9.DialogInterfaceOnDismissListenerC0576p;
import Pe.d;
import Qe.k;
import S8.EnumC0742j;
import W9.C0810c;
import Wc.n;
import Y4.b;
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
import java.util.List;
import p085f9.C1858t3;
import p085f9.H0;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p158kf.InterfaceC2155h;
import p179m5.f;
import p285tc.o;
import p311vc.g;
import p324wa.c0;
import p358yc.j;

/* JADX INFO: renamed from: t9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2492m0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46352c;

    public /* synthetic */ C2492m0(int i7, Object obj, Object obj2) {
        this.f46350a = i7;
        this.f46351b = obj;
        this.f46352c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        Integer num;
        j jVar;
        e eVar2 = null;
        int i7 = 2;
        switch (this.f46350a) {
            case 0:
                C0810c c0810c = (C0810c) this.f46351b;
                H0 h5 = (H0) this.f46352c;
                Object objW = c0810c.w((c0) obj, new C2464f0(h5, 11), new C2464f0(h5, 12), eVar);
                return objW == a.f6699a ? objW : C.f1672a;
            case 1:
                Integer num2 = (Integer) obj;
                C c10 = C.f1672a;
                List list = (List) this.f46351b;
                if (num2 != null && (num = (Integer) m.A0(num2.intValue(), list)) != null) {
                    ((d) this.f46352c).f(new Integer(num.intValue()));
                }
                return c10;
            case 2:
                C1858t3 c1858t3 = (C1858t3) this.f46351b;
                C c11 = C.f1672a;
                EnumC0742j enumC0742j = (EnumC0742j) m.A0(((Number) ((l) obj).f1687b).intValue(), (List) ((InterfaceC0466b0) this.f46352c).getValue());
                if (enumC0742j != null && enumC0742j != c1858t3.f36019h.f40419a.getValue()) {
                    c1858t3.q(enumC0742j);
                }
                return c11;
            case 3:
                p202nd.j jVar2 = (p202nd.j) this.f46351b;
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f46352c;
                n nVar = ((E) obj).f4686a.f4706h;
                Xe.e[] eVarArr = VKPlanFragment.k;
                ViewPager2 viewPager2 = jVar2.f42729i;
                viewPager2.post(new RunnableC0200d0(viewPager2, vKPlanFragment, nVar, 21));
                return C.f1672a;
            case 4:
                String str = (String) obj;
                PrivilegeGuideDialog privilegeGuideDialog = (PrivilegeGuideDialog) this.f46351b;
                p009a9.l lVar = (p009a9.l) this.f46352c;
                p224p8.d dVar = MessageDialog.J;
                f0 f0VarF = privilegeGuideDialog.requireActivity().F();
                k.d(f0VarF, "getSupportFragmentManager(...)");
                dVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                messageDialog.f29336x = "领取失败";
                k.e(str, "message");
                messageDialog.f29337y = str;
                A0 a10 = new A0(messageDialog, 29);
                messageDialog.z = "知道了";
                messageDialog.f29330E = a10;
                messageDialog.f29334I = true;
                f.G(messageDialog, f0VarF, "MessageDialog");
                messageDialog.f29310u = new DialogInterfaceOnDismissListenerC0576p(1, lVar);
                G gRequireActivity = privilegeGuideDialog.requireActivity();
                k.d(gRequireActivity, "requireActivity(...)");
                D.F(S.j(gRequireActivity), null, null, new p254r9.k(lVar, messageDialog, eVar2, 28), 3);
                return C.f1672a;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                MediaProjection mediaProjection = ControlledForegroundService.f28968c;
                MediaProjection mediaProjection2 = ControlledForegroundService.f28968c;
                if (!zBooleanValue || mediaProjection2 == null) {
                    s sVar = ((p358yc.k) this.f46351b).f49011f.f1439c;
                    long j = ((g) sVar.k()).f47858h.f21873a;
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    D.F(C1936c0.f36839a, sVar.f1426d, null, new Ac.n(j, sVar, null, 1), 2);
                } else {
                    o oVarH = p358yc.k.h(((p228pc.a) this.f46352c).f43549d);
                    p358yc.k kVar = (p358yc.k) this.f46351b;
                    kVar.f49011f.d(kVar.g((p228pc.a) this.f46352c, oVarH, mediaProjection2));
                }
                return C.f1672a;
            case 6:
                int iIntValue = ((Number) obj).intValue();
                C c12 = C.f1672a;
                int andSet = ((p358yc.k) this.f46351b).f49012g.getAndSet(iIntValue);
                p284tb.a.e("LiveSessionHandler", "screen changed: " + andSet + " -> " + iIntValue);
                if (andSet != -1 && andSet != iIntValue) {
                    p284tb.a.e("LiveSessionHandler", "release projection due to screen change");
                    p179m5.d.X((B) this.f46352c, new p212oa.f(i7, eVar2, 27));
                }
                return c12;
            default:
                if (eVar instanceof j) {
                    jVar = (j) eVar;
                    int i10 = jVar.f49004b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        jVar.f49004b = i10 - Integer.MIN_VALUE;
                    } else {
                        jVar = new j(this, eVar);
                    }
                } else {
                    jVar = new j(this, eVar);
                }
                Object obj2 = jVar.f49003a;
                a aVar = a.f6699a;
                int i11 = jVar.f49004b;
                if (i11 == 0) {
                    b.P(obj2);
                    InterfaceC2155h interfaceC2155h = (InterfaceC2155h) this.f46351b;
                    List list2 = (List) ((p358yc.k) this.f46352c).f49008c.getValue();
                    LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) m.z0(list2);
                    int displayId = localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1;
                    String str2 = "onScreenId picked=" + displayId + ", displays=" + m.D0(list2, null, null, null, p358yc.b.f48981a, 31);
                    k.e(str2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][LiveSessionHandler]", str2);
                    Integer num3 = new Integer(localDisplayInfo != null ? localDisplayInfo.getDisplayId() : -1);
                    jVar.f49004b = 1;
                    if (interfaceC2155h.b(num3, jVar) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj2);
                }
                return C.f1672a;
        }
    }
}
