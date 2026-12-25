package C9;

import Z9.C0986a;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C1162a;
import androidx.viewpager2.widget.ViewPager2;
import com.heytap.mcssdk.constant.MessageConstant;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: C9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0194b0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f3365b;

    public /* synthetic */ C0194b0(ScreenKeyboardFragment screenKeyboardFragment, int i7) {
        this.f3364a = i7;
        this.f3365b = screenKeyboardFragment;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01a8  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        Object objV;
        String string;
        int i7 = this.f3364a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenKeyboardFragment screenKeyboardFragment = this.f3365b;
        switch (i7) {
            case 0:
                p200nb.f fVar = (p200nb.f) obj;
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                if (Qe.k.a(fVar, screenKeyboardFragment.p().J.getValue())) {
                    objV = c10;
                } else {
                    String str = screenKeyboardFragment.getResources().getConfiguration().orientation != 1 ? "landscape" : "portrait";
                    p200nb.b bVar = p200nb.b.f42665a;
                    boolean zA = Qe.k.a(fVar, bVar);
                    p200nb.a aVar = p200nb.a.f42664a;
                    p200nb.c cVar = p200nb.c.f42666a;
                    if (zA) {
                        Qc.q qVar = new Qc.q(Qc.i.show_control_keyboard_fullkey);
                        ((LinkedHashMap) qVar.f12207b).put(Qc.p.state_string, str);
                        qVar.a();
                    } else if (Qe.k.a(fVar, p200nb.d.f42667a)) {
                        Qc.q qVar2 = new Qc.q(Qc.i.show_control_keyboard_shorcut);
                        ((LinkedHashMap) qVar2.f12207b).put(Qc.p.state_string, str);
                        qVar2.a();
                    } else if (!Qe.k.a(fVar, cVar) && !Qe.k.a(fVar, aVar)) {
                        throw new Ae.g();
                    }
                    if (!fVar.equals(aVar)) {
                        ViewPager2 viewPager2 = screenKeyboardFragment.l().f5853e;
                        Iterator it = ((List) screenKeyboardFragment.k.getValue()).iterator();
                        int i10 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i10 = -1;
                            } else if (!((Z) it.next()).f3344a.equals(fVar)) {
                                i10++;
                            }
                        }
                        viewPager2.c(i10, false);
                    }
                    if (fVar.equals(aVar)) {
                        ConstraintLayout constraintLayout = screenKeyboardFragment.l().f5849a;
                        Qe.k.d(constraintLayout, "getRoot(...)");
                        p055da.o.n(constraintLayout);
                        objV = ScreenKeyboardFragment.v(screenKeyboardFragment, fVar, eVar);
                        if (objV != Fe.a.f6699a) {
                            objV = c10;
                        }
                    } else {
                        if (!(fVar instanceof p200nb.e)) {
                            throw new Ae.g();
                        }
                        Ec.c cVarL = screenKeyboardFragment.l();
                        ConstraintLayout constraintLayout2 = cVarL.f5849a;
                        Qe.k.d(constraintLayout2, "getRoot(...)");
                        p055da.o.A(constraintLayout2);
                        p055da.o.A(cVarL.f5854f.f5856b);
                        p055da.o.A(cVarL.f5853e);
                        p200nb.e eVar2 = (p200nb.e) fVar;
                        if (eVar2.equals(cVar)) {
                            screenKeyboardFragment.l().f5851c.requestFocus();
                            p055da.o.B(screenKeyboardFragment.l().f5851c);
                            objV = ScreenKeyboardFragment.x(screenKeyboardFragment, fVar, eVar);
                            if (objV != Fe.a.f6699a) {
                                objV = c10;
                            }
                        } else if (eVar2 instanceof p200nb.d) {
                            objV = ScreenKeyboardFragment.v(screenKeyboardFragment, fVar, eVar);
                            if (objV != Fe.a.f6699a) {
                                objV = c10;
                            }
                        } else {
                            if (!eVar2.equals(bVar)) {
                                throw new Ae.g();
                            }
                            objV = ScreenKeyboardFragment.v(screenKeyboardFragment, fVar, eVar);
                            if (objV != Fe.a.f6699a) {
                                objV = c10;
                            }
                        }
                    }
                }
                return objV == Fe.a.f6699a ? objV : c10;
            default:
                androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                C1162a c1162a = new C1162a(childFragmentManager);
                c1162a.f19557f = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
                w5.a aVar2 = SKAddFragment.k;
                Wc.c cVar2 = ((C0986a) obj).f16863a;
                aVar2.getClass();
                SKAddFragment sKAddFragment = new SKAddFragment();
                try {
                    Df.s sVar = fa.h.f36221a;
                    sVar.getClass();
                    string = sVar.d(Y4.b.A(Wc.c.Companion.serializer()), cVar2);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(cVar2).toString();
                } catch (Exception e5) {
                    String strB = Qe.w.a(cVar2.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    Ae.q qVar3 = p042ca.c.f21783a;
                    string = "";
                }
                sKAddFragment.setArguments(E.e.o(new Ae.l("arg_key_replace", string)));
                c1162a.j(R.id.fullscreenLayout, sKAddFragment, null, 1);
                c1162a.c(null);
                c1162a.g(true, true);
                return c10;
        }
    }
}
