package C9;

import F0.InterfaceC0466b0;
import android.net.Uri;
import android.view.InputDevice;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.KeyboardManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MouseManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.VKOtherSettingFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p057dc.U4;
import p085f9.A3;

/* JADX INFO: renamed from: C9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0227q0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f3496b;

    public /* synthetic */ C0227q0(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f3495a = i7;
        this.f3496b = interfaceC0466b0;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7;
        int i10 = this.f3495a;
        Iterable iterable = Be.t.f2604a;
        boolean z = false;
        ArrayList arrayList = null;
        Ae.C c10 = Ae.C.f1672a;
        InterfaceC0466b0 interfaceC0466b0 = this.f3496b;
        switch (i10) {
            case 0:
                List list = (List) interfaceC0466b0.getValue();
                return Boolean.valueOf(!(list == null || list.isEmpty()));
            case 1:
                return (E0.e) interfaceC0466b0.getValue();
            case 2:
                int i11 = KeyboardManagerFragment.f28555m;
                List list2 = (List) interfaceC0466b0.getValue();
                if (list2 != null) {
                    List list3 = list2;
                    arrayList = new ArrayList(Be.n.h0(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((InputDevice) it.next()).getName());
                    }
                }
                if (arrayList != null) {
                    iterable = arrayList;
                }
                return U3.f.Y(iterable);
            case 3:
                int i12 = MouseManagerFragment.k;
                List list4 = (List) interfaceC0466b0.getValue();
                if (list4 != null) {
                    List list5 = list4;
                    arrayList = new ArrayList(Be.n.h0(list5, 10));
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((InputDevice) it2.next()).getName());
                    }
                }
                if (arrayList != null) {
                    iterable = arrayList;
                }
                return U3.f.Y(iterable);
            case 4:
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                int iOrdinal = ((U4) interfaceC0466b0.getValue()).ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    i7 = R.string.toolbar_privacy_screen_off;
                } else if (iOrdinal == 2) {
                    i7 = R.string.toolbar_privacy_screen_black_screen_title;
                } else {
                    if (iOrdinal != 3) {
                        throw new Ae.g();
                    }
                    i7 = R.string.toolbar_privacy_screen_turn_off_display_title;
                }
                return Integer.valueOf(i7);
            case 5:
                int i13 = VKOtherSettingFragment.k;
                Dd.E e5 = (Dd.E) interfaceC0466b0.getValue();
                if (e5 != null && e5.f()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                ((Pe.a) interfaceC0466b0.getValue()).invoke();
                return c10;
            case 7:
                return new p014af.m(((p014af.m) interfaceC0466b0.getValue()).f17953a);
            case 8:
                Pe.d dVar = (Pe.d) interfaceC0466b0.getValue();
                if (dVar != null) {
                    dVar.f(new Uri[0]);
                }
                interfaceC0466b0.setValue(null);
                return c10;
            case 9:
                interfaceC0466b0.setValue(null);
                return c10;
            case 10:
                interfaceC0466b0.setValue(null);
                return c10;
            case 11:
                return H.b.e(((Number) interfaceC0466b0.getValue()).intValue(), "Mbps");
            case 12:
                return new p145k0.h((Pe.d) interfaceC0466b0.getValue());
            case 13:
                return new p160l0.g((Pe.d) interfaceC0466b0.getValue());
            case 14:
                return (p175m0.A) ((Pe.a) interfaceC0466b0.getValue()).invoke();
            case 15:
                return new p014af.m(((p014af.m) interfaceC0466b0.getValue()).f17953a);
            case 16:
                return Integer.valueOf(((Boolean) interfaceC0466b0.getValue()).booleanValue() ? R.color.grey2 : R.color.grey1_5);
            case 17:
                if (interfaceC0466b0 != null) {
                    return (List) interfaceC0466b0.getValue();
                }
                return null;
            case 18:
                Boolean bool = (Boolean) interfaceC0466b0.getValue();
                bool.booleanValue();
                return bool;
            case 19:
                interfaceC0466b0.setValue("");
                return c10;
            case 20:
                interfaceC0466b0.setValue(Boolean.FALSE);
                return c10;
            case 21:
                interfaceC0466b0.setValue(Boolean.valueOf(!((Boolean) interfaceC0466b0.getValue()).booleanValue()));
                return c10;
            case 22:
                interfaceC0466b0.setValue(null);
                return c10;
            case 23:
                interfaceC0466b0.setValue(null);
                return c10;
            case 24:
                interfaceC0466b0.setValue(Boolean.TRUE);
                return c10;
            case 25:
                interfaceC0466b0.setValue(Boolean.FALSE);
                return c10;
            case 26:
                return Integer.valueOf(((List) interfaceC0466b0.getValue()).size());
            case 27:
                interfaceC0466b0.setValue(Boolean.valueOf(!((Boolean) interfaceC0466b0.getValue()).booleanValue()));
                String str = ((Boolean) interfaceC0466b0.getValue()).booleanValue() ? "close" : "open";
                Qc.b bVar = new Qc.b(Qc.i.click_add_device_guide_newUI);
                ((LinkedHashMap) bVar.f12207b).put(Qc.p.type_string, str);
                bVar.a();
                return c10;
            case 28:
                return Integer.valueOf(((List) interfaceC0466b0.getValue()).size());
            default:
                interfaceC0466b0.setValue(Boolean.TRUE);
                return c10;
        }
    }

    public /* synthetic */ C0227q0(A3 a10, InterfaceC0466b0 interfaceC0466b0) {
        this.f3495a = 27;
        this.f3496b = interfaceC0466b0;
    }
}
