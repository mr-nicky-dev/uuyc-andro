package B9;

import F0.InterfaceC0428b0;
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
import p027bc.U4;
import p068e9.A3;

/* JADX INFO: renamed from: B9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0213x0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f2777b;

    public /* synthetic */ C0213x0(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f2776a = i10;
        this.f2777b = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10;
        int i11 = this.f2776a;
        Iterable iterable = p370ze.s.f49141a;
        boolean z = false;
        ArrayList arrayList = null;
        p357ye.A a10 = p357ye.A.f48718a;
        InterfaceC0428b0 interfaceC0428b0 = this.f2777b;
        switch (i11) {
            case 0:
                List list = (List) interfaceC0428b0.getValue();
                return Boolean.valueOf(!(list == null || list.isEmpty()));
            case 1:
                int i12 = KeyboardManagerFragment.f29339m;
                List list2 = (List) interfaceC0428b0.getValue();
                if (list2 != null) {
                    List list3 = list2;
                    arrayList = new ArrayList(p370ze.m.Y(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((InputDevice) it.next()).getName());
                    }
                }
                if (arrayList != null) {
                    iterable = arrayList;
                }
                return F.h.r(iterable);
            case 2:
                int i13 = MouseManagerFragment.k;
                List list4 = (List) interfaceC0428b0.getValue();
                if (list4 != null) {
                    List list5 = list4;
                    arrayList = new ArrayList(p370ze.m.Y(list5, 10));
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((InputDevice) it2.next()).getName());
                    }
                }
                if (arrayList != null) {
                    iterable = arrayList;
                }
                return F.h.r(iterable);
            case 3:
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                int iOrdinal = ((U4) interfaceC0428b0.getValue()).ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    i10 = R.string.toolbar_privacy_screen_off;
                } else if (iOrdinal == 2) {
                    i10 = R.string.toolbar_privacy_screen_black_screen_title;
                } else {
                    if (iOrdinal != 3) {
                        throw new K4.a();
                    }
                    i10 = R.string.toolbar_privacy_screen_turn_off_display_title;
                }
                return Integer.valueOf(i10);
            case 4:
                int i14 = VKOtherSettingFragment.k;
                Bd.E e5 = (Bd.E) interfaceC0428b0.getValue();
                if (e5 != null && e5.f()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                return (E0.e) interfaceC0428b0.getValue();
            case 6:
                ((Ne.a) interfaceC0428b0.getValue()).invoke();
                return a10;
            case 7:
                return new Ye.l(((Ye.l) interfaceC0428b0.getValue()).f16237a);
            case 8:
                Ne.d dVar = (Ne.d) interfaceC0428b0.getValue();
                if (dVar != null) {
                    dVar.e(new Uri[0]);
                }
                interfaceC0428b0.setValue(null);
                return a10;
            case 9:
                interfaceC0428b0.setValue(null);
                return a10;
            case 10:
                interfaceC0428b0.setValue(null);
                return a10;
            case 11:
                return H.b.e(((Number) interfaceC0428b0.getValue()).intValue(), "Mbps");
            case 12:
                return new p146k0.h((Ne.d) interfaceC0428b0.getValue());
            case 13:
                return new Ye.l(((Ye.l) interfaceC0428b0.getValue()).f16237a);
            case 14:
                return new p161l0.g((Ne.d) interfaceC0428b0.getValue());
            case 15:
                return (p175m0.A) ((Ne.a) interfaceC0428b0.getValue()).invoke();
            case 16:
                return Integer.valueOf(((Boolean) interfaceC0428b0.getValue()).booleanValue() ? R.color.grey2 : R.color.grey1_5);
            case 17:
                if (interfaceC0428b0 != null) {
                    return (List) interfaceC0428b0.getValue();
                }
                return null;
            case 18:
                Boolean bool = (Boolean) interfaceC0428b0.getValue();
                bool.booleanValue();
                return bool;
            case 19:
                interfaceC0428b0.setValue("");
                return a10;
            case 20:
                interfaceC0428b0.setValue(Boolean.FALSE);
                return a10;
            case 21:
                interfaceC0428b0.setValue(Boolean.valueOf(!((Boolean) interfaceC0428b0.getValue()).booleanValue()));
                return a10;
            case 22:
                interfaceC0428b0.setValue(null);
                return a10;
            case 23:
                interfaceC0428b0.setValue(null);
                return a10;
            case 24:
                interfaceC0428b0.setValue(Boolean.TRUE);
                return a10;
            case 25:
                interfaceC0428b0.setValue(Boolean.FALSE);
                return a10;
            case 26:
                return Integer.valueOf(((List) interfaceC0428b0.getValue()).size());
            case 27:
                interfaceC0428b0.setValue(Boolean.valueOf(!((Boolean) interfaceC0428b0.getValue()).booleanValue()));
                String str = ((Boolean) interfaceC0428b0.getValue()).booleanValue() ? "close" : "open";
                Oc.b bVar = new Oc.b(Oc.i.click_add_device_guide_newUI);
                ((LinkedHashMap) bVar.f11038b).put(Oc.o.type_string, str);
                bVar.a();
                return a10;
            case 28:
                return Integer.valueOf(((List) interfaceC0428b0.getValue()).size());
            default:
                interfaceC0428b0.setValue(Boolean.TRUE);
                return a10;
        }
    }

    public /* synthetic */ C0213x0(A3 a10, InterfaceC0428b0 interfaceC0428b0) {
        this.f2776a = 27;
        this.f2777b = interfaceC0428b0;
    }
}
