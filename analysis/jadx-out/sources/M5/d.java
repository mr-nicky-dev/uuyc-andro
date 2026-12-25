package M5;

import F.h;
import F8.q;
import Oc.o;
import Oe.k;
import X.F;
import X.K;
import X9.Z;
import android.content.Context;
import android.view.InputDevice;
import android.view.KeyEvent;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CapsLock;
import com.remote.proto.NumLock;
import com.remote.proto.ScrollLock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import p068e9.T3;
import p068e9.U3;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p155kb.V;
import p179m5.e;
import p223p4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f9220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f9221b;

    public d(Context context) {
        k.e(context, "context");
        this.f9220a = new LinkedHashMap();
        this.f9221b = new ArrayList();
    }

    public static boolean d(KeyEvent keyEvent) {
        InputDevice device;
        if ((keyEvent.getFlags() & 64) != 0 || !keyEvent.isFromSource(257)) {
            return false;
        }
        InputDevice device2 = keyEvent.getDevice();
        return (device2 != null && device2.getKeyboardType() == 2) || ((device = keyEvent.getDevice()) != null && g.y(device));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0323  */
    /* JADX WARN: Code duplicated, block: B:48:0x0117  */
    @Override // M5.a
    public final boolean a(KeyEvent keyEvent) {
        int i10;
        if (!d(keyEvent)) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(keyEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9220a;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(keyEvent.getDeviceId()), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj);
        if (!((Set) obj).contains(Integer.valueOf(keyEvent.getKeyCode()))) {
            Object obj2 = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
            k.b(obj2);
            ((Set) obj2).add(Integer.valueOf(keyEvent.getKeyCode()));
            for (T3 t10 : this.f9221b) {
                InputDevice device = keyEvent.getDevice();
                Q5.b bVarL = device != null ? g.L(device) : null;
                int keyCode = keyEvent.getKeyCode();
                int metaState = keyEvent.getMetaState();
                String str = "0";
                switch (t10.f33930a) {
                    case 0:
                        U3 u10 = (U3) t10.f33931b;
                        u10.f33958n.t(u10.j, H.b.c(keyCode, metaState, "keyboard handleButtonEvent: ", ", "));
                        Oc.k kVar = u10.f33956l;
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar.f11038b;
                        o oVar = o.content3_string;
                        if (bVarL != null && !bVarL.f11631d && bVarL.f11630c > 1) {
                            str = "1";
                        }
                        linkedHashMap2.put(oVar, str);
                        kVar.c();
                        p037c5.a aVar = u10.f33952f;
                        F f10 = (F) aVar.f22361a;
                        ScreenActivity screenActivity = (ScreenActivity) aVar.f22362b;
                        int i11 = 111;
                        if (keyCode != 4) {
                            if (keyCode == 58) {
                                int i12 = ScreenActivity.f29063p1;
                                Z zJ0 = screenActivity.j0();
                                zJ0.getClass();
                                if (h.j() || !((q) zJ0.q0()).j()) {
                                    i11 = keyCode;
                                }
                            } else if (keyCode == 114) {
                                int i13 = ScreenActivity.f29063p1;
                                Z zJ1 = screenActivity.j0();
                                zJ1.getClass();
                                if (h.j() || !((q) zJ1.q0()).k()) {
                                    i11 = keyCode;
                                } else {
                                    i11 = ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION;
                                }
                            } else if (keyCode != 115) {
                                i11 = keyCode;
                            } else {
                                int i14 = ScreenActivity.f29063p1;
                                Z zJ2 = screenActivity.j0();
                                zJ2.getClass();
                                if (!h.j() && p179m5.a.y(zJ2.Y()) && ((q) zJ2.q0()).c() && f10.f15132a.c(57)) {
                                    i11 = 61;
                                } else {
                                    i11 = keyCode;
                                }
                            }
                        }
                        f10.put(Integer.valueOf(keyCode), Integer.valueOf(i11));
                        Integer numValueOf2 = Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK);
                        K k = f10.f15132a;
                        K k10 = f10.f15132a;
                        boolean z = (k.d(numValueOf2) || k10.d(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE))) && (k10.d(57) || k10.d(58));
                        if (z && i11 == 21) {
                            int i15 = ScreenActivity.f29063p1;
                            screenActivity.j0().I();
                        } else if (z && i11 == 22) {
                            int i16 = ScreenActivity.f29063p1;
                            screenActivity.j0().H();
                        } else if (z && i11 == 66) {
                            int i17 = ScreenActivity.f29063p1;
                            Collection collection = (Collection) screenActivity.j0().f15419H.d();
                            if (collection != null && !collection.isEmpty()) {
                                Object objD = screenActivity.j0().f15534q0.d();
                                k.b(objD);
                                boolean zBooleanValue = ((Boolean) objD).booleanValue();
                                boolean z2 = !zBooleanValue;
                                Z zJ3 = screenActivity.j0();
                                androidx.lifecycle.F f11 = zJ3.f15534q0;
                                k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                                f11.k(Boolean.valueOf(z2));
                                q qVar = (q) zJ3.q0();
                                qVar.f5953K.e(qVar, q.f5943P0[35], Boolean.valueOf(z2));
                                String strR = !zBooleanValue ? e.R(R.string.toast_mouse_setting_immersive_open) : e.R(R.string.toast_mouse_setting_immersive_closed);
                                Xd.d dVar = Xd.d.f15831a;
                                Xd.h.i(22, strR, screenActivity);
                            }
                        } else if (i11 == 115) {
                            int i18 = ScreenActivity.f29063p1;
                            if (!((Boolean) screenActivity.j0().s0().getValue()).booleanValue() && ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().S().y(new CapsLock((metaState & 1048576) == 0));
                            }
                            f10.remove(Integer.valueOf(keyCode));
                        } else if (i11 == 116) {
                            int i19 = ScreenActivity.f29063p1;
                            if (!((Boolean) screenActivity.j0().s0().getValue()).booleanValue() && ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().S().y(new ScrollLock((metaState & 4194304) == 0));
                            }
                            f10.remove(Integer.valueOf(keyCode));
                        } else if (i11 != 143) {
                            int i20 = ScreenActivity.f29063p1;
                            if (((Boolean) screenActivity.j0().s0().getValue()).booleanValue()) {
                                f10.remove(Integer.valueOf(keyCode));
                            } else if (ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().O0(p213ob.b.d(i11, true));
                            }
                        } else {
                            int i21 = ScreenActivity.f29063p1;
                            if (!((Boolean) screenActivity.j0().s0().getValue()).booleanValue() && ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().S().y(new NumLock((metaState & 2097152) == 0));
                            }
                            f10.remove(Integer.valueOf(keyCode));
                        }
                        break;
                    default:
                        p196n9.a aVar2 = (p196n9.a) t10.f33931b;
                        Oc.k kVar2 = aVar2.f42291h;
                        LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar2.f11038b;
                        o oVar2 = o.content3_string;
                        if (bVarL != null && !bVarL.f11631d && bVarL.f11630c > 1) {
                            str = "1";
                        }
                        linkedHashMap3.put(oVar2, str);
                        kVar2.c();
                        J j = aVar2.f42287d;
                        LinkedHashMap linkedHashMap4 = aVar2.f42288e;
                        int i22 = p010aa.g.f17338a;
                        Integer num = aVar2.f42290g;
                        if (num != null && keyCode == num.intValue()) {
                            i10 = V.f40360p;
                        } else if (keyCode == V.f40348b) {
                            if (((q) p196n9.a.m()).k()) {
                                i10 = V.f40351e;
                            } else {
                                i10 = keyCode;
                            }
                        } else if (keyCode == V.f40350d) {
                            if (((q) p196n9.a.m()).j()) {
                                i10 = V.f40360p;
                            } else {
                                i10 = keyCode;
                            }
                        } else if (keyCode == V.f40362r && ((q) p196n9.a.m()).c() && linkedHashMap4.containsKey(Integer.valueOf(V.f40349c))) {
                            i10 = V.f40361q;
                        } else {
                            i10 = keyCode;
                        }
                        linkedHashMap4.put(Integer.valueOf(keyCode), Integer.valueOf(i10));
                        boolean z10 = (linkedHashMap4.containsValue(Integer.valueOf(V.f40347a)) || linkedHashMap4.containsValue(Integer.valueOf(V.f40348b))) && (linkedHashMap4.containsValue(Integer.valueOf(V.f40349c)) || linkedHashMap4.containsValue(Integer.valueOf(V.f40350d)));
                        if (z10 && i10 == V.f40358n) {
                            j.A().n(-1, null);
                        } else if (z10 && i10 == V.f40359o) {
                            j.A().n(1, null);
                        } else if (z10 && i10 == V.j) {
                            if (!((Collection) j.y().f36449Y0.f37071a.getValue()).isEmpty()) {
                                boolean zBooleanValue2 = ((Boolean) j.y().f36510w1.f37071a.getValue()).booleanValue();
                                boolean z11 = !zBooleanValue2;
                                C1939b0 c1939b0Y = j.y();
                                p115hf.Z z12 = c1939b0Y.f36508v1;
                                Boolean boolValueOf = Boolean.valueOf(z11);
                                z12.getClass();
                                z12.m(null, boolValueOf);
                                q qVar2 = (q) c1939b0Y.z();
                                qVar2.f5953K.e(qVar2, q.f5943P0[35], Boolean.valueOf(z11));
                                String str2 = !zBooleanValue2 ? "已开启沉浸式鼠标功能" : "已关闭沉浸式鼠标功能";
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.h.j(str2, null, 22);
                            }
                        } else if (i10 == V.f40363s) {
                            if (!((Boolean) ((I) aVar2.n()).f37071a.getValue()).booleanValue()) {
                                j.y().N(new NumLock(!((metaState & 2097152) != 0)));
                            }
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else if (i10 == V.f40362r) {
                            if (!((Boolean) ((I) aVar2.n()).f37071a.getValue()).booleanValue()) {
                                j.y().N(new CapsLock(!((metaState & 1048576) != 0)));
                            }
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else if (i10 == V.f40364t) {
                            if (!((Boolean) ((I) aVar2.n()).f37071a.getValue()).booleanValue()) {
                                j.y().N(new ScrollLock(!((metaState & 4194304) != 0)));
                            }
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else if (((Boolean) ((I) aVar2.n()).f37071a.getValue()).booleanValue()) {
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else {
                            j.y().P(i10, true);
                        }
                        break;
                }
            }
        }
        return true;
    }

    @Override // M5.a
    public final boolean b(KeyEvent keyEvent) {
        if (!d(keyEvent)) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(keyEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9220a;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(keyEvent.getDeviceId()), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj);
        ((Set) obj).remove(Integer.valueOf(keyEvent.getKeyCode()));
        for (T3 t10 : this.f9221b) {
            InputDevice device = keyEvent.getDevice();
            if (device != null) {
                g.L(device);
            }
            int keyCode = keyEvent.getKeyCode();
            int metaState = keyEvent.getMetaState();
            switch (t10.f33930a) {
                case 0:
                    U3 u10 = (U3) t10.f33931b;
                    u10.f33958n.t(u10.j, H.b.c(keyCode, metaState, "keyboard handleButtonEvent: ", ", "));
                    p037c5.a aVar = u10.f33952f;
                    F f10 = (F) aVar.f22361a;
                    Integer num = (Integer) f10.f15030e.k(Integer.valueOf(keyCode));
                    if (num != null) {
                        ScreenActivity screenActivity = (ScreenActivity) aVar.f22362b;
                        int iIntValue = num.intValue();
                        int i10 = ScreenActivity.f29063p1;
                        screenActivity.j0().O0(p213ob.b.d(iIntValue, false));
                    }
                    break;
                default:
                    p196n9.a aVar2 = (p196n9.a) t10.f33931b;
                    Integer num2 = (Integer) aVar2.f42288e.remove(Integer.valueOf(keyCode));
                    if (num2 != null) {
                        aVar2.f42287d.y().P(num2.intValue(), false);
                    }
                    break;
            }
        }
        return true;
    }
}
