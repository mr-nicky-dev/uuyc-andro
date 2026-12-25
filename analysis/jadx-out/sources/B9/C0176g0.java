package B9;

import X9.C0914a;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C1130a;
import androidx.viewpager2.widget.ViewPager2;
import com.heytap.mcssdk.constant.MessageConstant;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p115hf.InterfaceC1973h;

/* JADX INFO: renamed from: B9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0176g0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f2598b;

    public /* synthetic */ C0176g0(ScreenKeyboardFragment screenKeyboardFragment, int i10) {
        this.f2597a = i10;
        this.f2598b = screenKeyboardFragment;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01a8  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        Object objW;
        String string;
        int i10 = this.f2597a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenKeyboardFragment screenKeyboardFragment = this.f2598b;
        switch (i10) {
            case 0:
                p171lb.f fVar = (p171lb.f) obj;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                if (Oe.k.a(fVar, screenKeyboardFragment.r().J.getValue())) {
                    objW = a10;
                } else {
                    String str = screenKeyboardFragment.getResources().getConfiguration().orientation != 1 ? "landscape" : "portrait";
                    p171lb.b bVar = p171lb.b.f41169a;
                    boolean zA = Oe.k.a(fVar, bVar);
                    p171lb.a aVar = p171lb.a.f41168a;
                    p171lb.c cVar = p171lb.c.f41170a;
                    if (zA) {
                        Oc.p pVar = new Oc.p(Oc.i.show_control_keyboard_fullkey);
                        ((LinkedHashMap) pVar.f11038b).put(Oc.o.state_string, str);
                        pVar.a();
                    } else if (Oe.k.a(fVar, p171lb.d.f41171a)) {
                        Oc.p pVar2 = new Oc.p(Oc.i.show_control_keyboard_shorcut);
                        ((LinkedHashMap) pVar2.f11038b).put(Oc.o.state_string, str);
                        pVar2.a();
                    } else if (!Oe.k.a(fVar, cVar) && !Oe.k.a(fVar, aVar)) {
                        throw new K4.a();
                    }
                    if (!fVar.equals(aVar)) {
                        ViewPager2 viewPager2 = screenKeyboardFragment.m().f3496e;
                        Iterator it = ((List) screenKeyboardFragment.k.getValue()).iterator();
                        int i11 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i11 = -1;
                            } else if (!((C0170e0) it.next()).f2578a.equals(fVar)) {
                                i11++;
                            }
                        }
                        viewPager2.c(i11, false);
                    }
                    if (fVar.equals(aVar)) {
                        ConstraintLayout constraintLayout = screenKeyboardFragment.m().f3492a;
                        Oe.k.d(constraintLayout, "getRoot(...)");
                        p025ba.n.n(constraintLayout);
                        objW = ScreenKeyboardFragment.w(screenKeyboardFragment, fVar, dVar);
                        if (objW != De.a.f4909a) {
                            objW = a10;
                        }
                    } else {
                        if (!(fVar instanceof p171lb.e)) {
                            throw new K4.a();
                        }
                        Cc.c cVarM = screenKeyboardFragment.m();
                        ConstraintLayout constraintLayout2 = cVarM.f3492a;
                        Oe.k.d(constraintLayout2, "getRoot(...)");
                        p025ba.n.A(constraintLayout2);
                        p025ba.n.A(cVarM.f3497f.f3499b);
                        p025ba.n.A(cVarM.f3496e);
                        p171lb.e eVar = (p171lb.e) fVar;
                        if (eVar.equals(cVar)) {
                            screenKeyboardFragment.m().f3494c.requestFocus();
                            p025ba.n.B(screenKeyboardFragment.m().f3494c);
                            objW = ScreenKeyboardFragment.x(screenKeyboardFragment, fVar, dVar);
                            if (objW != De.a.f4909a) {
                                objW = a10;
                            }
                        } else if (eVar instanceof p171lb.d) {
                            objW = ScreenKeyboardFragment.w(screenKeyboardFragment, fVar, dVar);
                            if (objW != De.a.f4909a) {
                                objW = a10;
                            }
                        } else {
                            if (!eVar.equals(bVar)) {
                                throw new K4.a();
                            }
                            objW = ScreenKeyboardFragment.w(screenKeyboardFragment, fVar, dVar);
                            if (objW != De.a.f4909a) {
                                objW = a10;
                            }
                        }
                    }
                }
                return objW == De.a.f4909a ? objW : a10;
            default:
                androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment.getChildFragmentManager();
                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                C1130a c1130a = new C1130a(childFragmentManager);
                c1130a.f19017f = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
                io.sentry.hints.i iVar = SKAddFragment.k;
                Uc.c cVar2 = ((C0914a) obj).f15568a;
                iVar.getClass();
                SKAddFragment sKAddFragment = new SKAddFragment();
                try {
                    Bf.s sVar = da.h.f32575a;
                    sVar.getClass();
                    string = sVar.d(Of.l.K(Uc.c.Companion.serializer()), cVar2);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(cVar2).toString();
                } catch (Exception e5) {
                    String strB = Oe.w.a(cVar2.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p357ye.p pVar3 = p010aa.b.f17322a;
                    string = "";
                }
                sKAddFragment.setArguments(p179m5.a.j(new p357ye.k("arg_key_replace", string)));
                c1130a.j(R.id.fullscreenLayout, sKAddFragment, null, 1);
                c1130a.c(null);
                c1130a.g(true, true);
                return a10;
        }
    }
}
