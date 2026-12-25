package M5;

import D5.h;
import F8.q;
import Qc.p;
import Qe.k;
import U3.f;
import X.F;
import X.K;
import Z9.Z;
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
import p042ca.g;
import p085f9.T3;
import p085f9.U3;
import p113h9.H;
import p113h9.Y;
import p158kf.I;
import p185mb.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f9473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f9474b;

    public d(Context context) {
        k.e(context, "context");
        this.f9473a = new LinkedHashMap();
        this.f9474b = new ArrayList();
    }

    public static boolean d(KeyEvent keyEvent) {
        InputDevice device;
        if ((keyEvent.getFlags() & 64) != 0 || !keyEvent.isFromSource(257)) {
            return false;
        }
        InputDevice device2 = keyEvent.getDevice();
        return (device2 != null && device2.getKeyboardType() == 2) || ((device = keyEvent.getDevice()) != null && Y4.b.C(device));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0323  */
    /* JADX WARN: Code duplicated, block: B:48:0x0117  */
    @Override // M5.a
    public final boolean a(KeyEvent keyEvent) {
        int i7;
        if (!d(keyEvent)) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(keyEvent.getDeviceId());
        LinkedHashMap linkedHashMap = this.f9473a;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(keyEvent.getDeviceId()), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj);
        if (!((Set) obj).contains(Integer.valueOf(keyEvent.getKeyCode()))) {
            Object obj2 = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
            k.b(obj2);
            ((Set) obj2).add(Integer.valueOf(keyEvent.getKeyCode()));
            for (T3 t10 : this.f9474b) {
                InputDevice device = keyEvent.getDevice();
                Q5.b bVarQ = device != null ? Y4.b.Q(device) : null;
                int keyCode = keyEvent.getKeyCode();
                int metaState = keyEvent.getMetaState();
                String str = "0";
                switch (t10.f35362a) {
                    case 0:
                        U3 u10 = (U3) t10.f35363b;
                        u10.f35382n.u(u10.j, H.b.c(keyCode, metaState, "keyboard handleButtonEvent: ", ", "));
                        Qc.k kVar = u10.f35380l;
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar.f12207b;
                        p pVar = p.content3_string;
                        if (bVarQ != null && !bVarQ.f11649d && bVarQ.f11648c > 1) {
                            str = "1";
                        }
                        linkedHashMap2.put(pVar, str);
                        kVar.c();
                        p281t8.a aVar = u10.f35376f;
                        F f10 = (F) aVar.f45642b;
                        ScreenActivity screenActivity = (ScreenActivity) aVar.f45643c;
                        int i10 = 111;
                        if (keyCode != 4) {
                            if (keyCode == 58) {
                                int i11 = ScreenActivity.f28275p1;
                                Z zJ0 = screenActivity.j0();
                                zJ0.getClass();
                                if (h.I() || !((q) zJ0.q0()).i()) {
                                    i10 = keyCode;
                                }
                            } else if (keyCode == 114) {
                                int i12 = ScreenActivity.f28275p1;
                                Z zJ1 = screenActivity.j0();
                                zJ1.getClass();
                                if (h.I() || !((q) zJ1.q0()).j()) {
                                    i10 = keyCode;
                                } else {
                                    i10 = ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION;
                                }
                            } else if (keyCode != 115) {
                                i10 = keyCode;
                            } else {
                                int i13 = ScreenActivity.f28275p1;
                                Z zJ2 = screenActivity.j0();
                                zJ2.getClass();
                                if (!h.I() && f.w(zJ2.Y()) && ((q) zJ2.q0()).c() && f10.f15391a.c(57)) {
                                    i10 = 61;
                                } else {
                                    i10 = keyCode;
                                }
                            }
                        }
                        f10.put(Integer.valueOf(keyCode), Integer.valueOf(i10));
                        Integer numValueOf2 = Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK);
                        K k = f10.f15391a;
                        K k10 = f10.f15391a;
                        boolean z = (k.d(numValueOf2) || k10.d(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE))) && (k10.d(57) || k10.d(58));
                        if (z && i10 == 21) {
                            int i14 = ScreenActivity.f28275p1;
                            screenActivity.j0().I();
                        } else if (z && i10 == 22) {
                            int i15 = ScreenActivity.f28275p1;
                            screenActivity.j0().H();
                        } else if (z && i10 == 66) {
                            int i16 = ScreenActivity.f28275p1;
                            Collection collection = (Collection) screenActivity.j0().f16713H.d();
                            if (collection != null && !collection.isEmpty()) {
                                Object objD = screenActivity.j0().f16829q0.d();
                                k.b(objD);
                                boolean zBooleanValue = ((Boolean) objD).booleanValue();
                                boolean z2 = !zBooleanValue;
                                Z zJ3 = screenActivity.j0();
                                androidx.lifecycle.F f11 = zJ3.f16829q0;
                                k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                                f11.k(Boolean.valueOf(z2));
                                q qVar = (q) zJ3.q0();
                                qVar.f6635K.e(qVar, q.f6625P0[35], Boolean.valueOf(z2));
                                String strY = !zBooleanValue ? D5.a.Y(R.string.toast_mouse_setting_immersive_open) : D5.a.Y(R.string.toast_mouse_setting_immersive_closed);
                                Zd.d dVar = Zd.d.f17118a;
                                Zd.h.i(22, strY, screenActivity);
                            }
                        } else if (i10 == 115) {
                            int i17 = ScreenActivity.f28275p1;
                            if (!((Boolean) screenActivity.j0().s0().getValue()).booleanValue() && ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().S().y(new CapsLock((metaState & 1048576) == 0));
                            }
                            f10.remove(Integer.valueOf(keyCode));
                        } else if (i10 == 116) {
                            int i18 = ScreenActivity.f28275p1;
                            if (!((Boolean) screenActivity.j0().s0().getValue()).booleanValue() && ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().S().y(new ScrollLock((metaState & 4194304) == 0));
                            }
                            f10.remove(Integer.valueOf(keyCode));
                        } else if (i10 != 143) {
                            int i19 = ScreenActivity.f28275p1;
                            if (((Boolean) screenActivity.j0().s0().getValue()).booleanValue()) {
                                f10.remove(Integer.valueOf(keyCode));
                            } else if (ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().O0(p242qb.b.d(i10, true));
                            }
                        } else {
                            int i20 = ScreenActivity.f28275p1;
                            if (!((Boolean) screenActivity.j0().s0().getValue()).booleanValue() && ScreenActivity.P(screenActivity)) {
                                screenActivity.j0().S().y(new NumLock((metaState & 2097152) == 0));
                            }
                            f10.remove(Integer.valueOf(keyCode));
                        }
                        break;
                    default:
                        p211o9.a aVar2 = (p211o9.a) t10.f35363b;
                        Qc.k kVar2 = aVar2.f43187h;
                        LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar2.f12207b;
                        p pVar2 = p.content3_string;
                        if (bVarQ != null && !bVarQ.f11649d && bVarQ.f11648c > 1) {
                            str = "1";
                        }
                        linkedHashMap3.put(pVar2, str);
                        kVar2.c();
                        H h5 = aVar2.f43183d;
                        LinkedHashMap linkedHashMap4 = aVar2.f43184e;
                        int i21 = g.f21798a;
                        Integer num = aVar2.f43186g;
                        if (num != null && keyCode == num.intValue()) {
                            i7 = U.f41653p;
                        } else if (keyCode == U.f41641b) {
                            if (((q) p211o9.a.l()).j()) {
                                i7 = U.f41644e;
                            } else {
                                i7 = keyCode;
                            }
                        } else if (keyCode == U.f41643d) {
                            if (((q) p211o9.a.l()).i()) {
                                i7 = U.f41653p;
                            } else {
                                i7 = keyCode;
                            }
                        } else if (keyCode == U.f41655r && ((q) p211o9.a.l()).c() && linkedHashMap4.containsKey(Integer.valueOf(U.f41642c))) {
                            i7 = U.f41654q;
                        } else {
                            i7 = keyCode;
                        }
                        linkedHashMap4.put(Integer.valueOf(keyCode), Integer.valueOf(i7));
                        boolean z10 = (linkedHashMap4.containsValue(Integer.valueOf(U.f41640a)) || linkedHashMap4.containsValue(Integer.valueOf(U.f41641b))) && (linkedHashMap4.containsValue(Integer.valueOf(U.f41642c)) || linkedHashMap4.containsValue(Integer.valueOf(U.f41643d)));
                        if (z10 && i7 == U.f41651n) {
                            h5.A().m(-1, null);
                        } else if (z10 && i7 == U.f41652o) {
                            h5.A().m(1, null);
                        } else if (z10 && i7 == U.j) {
                            if (!((Collection) h5.y().f37197Y0.f40419a.getValue()).isEmpty()) {
                                boolean zBooleanValue2 = ((Boolean) h5.y().f37258w1.f40419a.getValue()).booleanValue();
                                boolean z11 = !zBooleanValue2;
                                Y y6 = h5.y();
                                p158kf.Z z12 = y6.f37256v1;
                                Boolean boolValueOf = Boolean.valueOf(z11);
                                z12.getClass();
                                z12.m(null, boolValueOf);
                                q qVar2 = (q) y6.z();
                                qVar2.f6635K.e(qVar2, q.f6625P0[35], Boolean.valueOf(z11));
                                String str2 = !zBooleanValue2 ? "已开启沉浸式鼠标功能" : "已关闭沉浸式鼠标功能";
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.h.j(str2, null, 22);
                            }
                        } else if (i7 == U.f41656s) {
                            if (!((Boolean) ((I) aVar2.m()).f40419a.getValue()).booleanValue()) {
                                h5.y().N(new NumLock(!((metaState & 2097152) != 0)));
                            }
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else if (i7 == U.f41655r) {
                            if (!((Boolean) ((I) aVar2.m()).f40419a.getValue()).booleanValue()) {
                                h5.y().N(new CapsLock(!((metaState & 1048576) != 0)));
                            }
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else if (i7 == U.f41657t) {
                            if (!((Boolean) ((I) aVar2.m()).f40419a.getValue()).booleanValue()) {
                                h5.y().N(new ScrollLock(!((metaState & 4194304) != 0)));
                            }
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else if (((Boolean) ((I) aVar2.m()).f40419a.getValue()).booleanValue()) {
                            linkedHashMap4.remove(Integer.valueOf(keyCode));
                        } else {
                            h5.y().P(i7, true);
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
        LinkedHashMap linkedHashMap = this.f9473a;
        if (!linkedHashMap.containsKey(numValueOf)) {
            linkedHashMap.put(Integer.valueOf(keyEvent.getDeviceId()), new LinkedHashSet());
        }
        Object obj = linkedHashMap.get(Integer.valueOf(keyEvent.getDeviceId()));
        k.b(obj);
        ((Set) obj).remove(Integer.valueOf(keyEvent.getKeyCode()));
        for (T3 t10 : this.f9474b) {
            InputDevice device = keyEvent.getDevice();
            if (device != null) {
                Y4.b.Q(device);
            }
            int keyCode = keyEvent.getKeyCode();
            int metaState = keyEvent.getMetaState();
            switch (t10.f35362a) {
                case 0:
                    U3 u10 = (U3) t10.f35363b;
                    u10.f35382n.u(u10.j, H.b.c(keyCode, metaState, "keyboard handleButtonEvent: ", ", "));
                    p281t8.a aVar = u10.f35376f;
                    F f10 = (F) aVar.f45642b;
                    Integer num = (Integer) f10.f15289e.k(Integer.valueOf(keyCode));
                    if (num != null) {
                        ScreenActivity screenActivity = (ScreenActivity) aVar.f45643c;
                        int iIntValue = num.intValue();
                        int i7 = ScreenActivity.f28275p1;
                        screenActivity.j0().O0(p242qb.b.d(iIntValue, false));
                    }
                    break;
                default:
                    p211o9.a aVar2 = (p211o9.a) t10.f35363b;
                    Integer num2 = (Integer) aVar2.f43184e.remove(Integer.valueOf(keyCode));
                    if (num2 != null) {
                        aVar2.f43183d.y().P(num2.intValue(), false);
                    }
                    break;
            }
        }
        return true;
    }
}
