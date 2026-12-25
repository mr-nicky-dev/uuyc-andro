package p269sd;

import B9.H0;
import Bd.AbstractC0233p;
import Bd.C0232o;
import Ne.d;
import Oe.k;
import Q4.a;
import X.F;
import Z4.b;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p025ba.n;
import p031c.s;
import p072ee.c;
import p179m5.e;
import p215od.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f45906b;

    public /* synthetic */ K(VKMacroEditFragment vKMacroEditFragment, int i10) {
        this.f45905a = i10;
        this.f45906b = vKMacroEditFragment;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02e1  */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        boolean z2;
        int width;
        int i10 = this.f45905a;
        final int i11 = 0;
        final int i12 = 1;
        A a10 = A.f48718a;
        final VKMacroEditFragment vKMacroEditFragment = this.f45906b;
        switch (i10) {
            case 0:
                O o5 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                b.j(vKMacroEditFragment).q();
                return a10;
            case 1:
                O o10 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.y();
                a aVar = MessageDialog.f30107I;
                e0 childFragmentManager = vKMacroEditFragment.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                K k = new K(vKMacroEditFragment, 3);
                aVar.getClass();
                a.E(childFragmentManager, k);
                return a10;
            case 2:
                O o11 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.y();
                F fG = p056db.a.g();
                ArrayList arrayList = vKMacroEditFragment.f29887o;
                int i13 = 0;
                for (Object obj2 : arrayList) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    c cVar = (c) obj2;
                    int i15 = cVar.f34794a;
                    if (i15 == VKMacroEditFragment.f29877u || i15 == VKMacroEditFragment.f29879w) {
                        Object obj3 = cVar.f34795b.f45981b;
                        k.c(obj3, "null cannot be cast to non-null type com.remote.vkplan.api.model.ConfigVKInfo");
                        fG.put((C0232o) obj3, Integer.valueOf(i13));
                    }
                    i13 = i14;
                }
                int size = arrayList.size();
                int i16 = 0;
                while (true) {
                    if (i16 < size) {
                        c cVar2 = (c) arrayList.get(i16);
                        if (cVar2.f34794a == VKMacroEditFragment.f29878v) {
                            Object obj4 = cVar2.f34795b.f45981b;
                            k.c(obj4, "null cannot be cast to non-null type com.remote.vkplan.api.model.ConfigVKInfo");
                            C0232o c0232o = (C0232o) obj4;
                            if (!fG.f15132a.i()) {
                                Iterator it = fG.a().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Map.Entry entry = (Map.Entry) it.next();
                                        if (i16 < ((Number) entry.getValue()).intValue()) {
                                            C0232o c0232o2 = (C0232o) entry.getKey();
                                            String str = c0232o2.f3002b;
                                            String str2 = c0232o.f3002b;
                                            String strA = c0232o2.a();
                                            if ((strA == null || strA.length() == 0) ? (k.a(str, "directional_mouse_scroll") && k.a(str, str2)) || (k.a(str, "oneway_mouse_scroll") && k.a(str, str2) && k.a(c0232o2.f3007g.f2968c, c0232o.f3007g.f2968c)) : k.a(c0232o2.a(), c0232o.a())) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            i11 = 1;
                                        }
                                    } else {
                                        i11 = 0;
                                    }
                                }
                            }
                            if (i11 == 0) {
                                z = false;
                            }
                        }
                        i16++;
                        i11 = 0;
                    } else {
                        z = true;
                    }
                }
                if (z) {
                    vKMacroEditFragment.r();
                } else {
                    a aVar2 = MessageDialog.f30107I;
                    e0 childFragmentManager2 = vKMacroEditFragment.getChildFragmentManager();
                    k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    K k10 = new K(vKMacroEditFragment, 5);
                    aVar2.getClass();
                    a.E(childFragmentManager2, k10);
                }
                return a10;
            case 3:
                final MessageDialog messageDialog = (MessageDialog) obj;
                O o12 = VKMacroEditFragment.f29875s;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.edit_vk_macro_sequence_clear_title);
                messageDialog.E(R.string.edit_vk_macro_sequence_clear_desc);
                H0 h5 = new H0(messageDialog, 19);
                messageDialog.z = e.R(R.string.widget_dialog_negative);
                messageDialog.f30112E = h5;
                Ne.a aVar3 = new Ne.a() { // from class: sd.L
                    @Override // Ne.a
                    public final Object invoke() {
                        int i17 = i11;
                        A a11 = A.f48718a;
                        VKMacroEditFragment vKMacroEditFragment2 = vKMacroEditFragment;
                        MessageDialog messageDialog2 = messageDialog;
                        switch (i17) {
                            case 0:
                                O o13 = VKMacroEditFragment.f29875s;
                                messageDialog2.i();
                                ArrayList arrayList2 = vKMacroEditFragment2.f29887o;
                                arrayList2.clear();
                                vKMacroEditFragment2.t();
                                vKMacroEditFragment2.f29888p.j(arrayList2);
                                W w4 = vKMacroEditFragment2.f29884l;
                                if (w4 != null) {
                                    w4.r(arrayList2);
                                }
                                break;
                            default:
                                O o14 = VKMacroEditFragment.f29875s;
                                messageDialog2.i();
                                vKMacroEditFragment2.r();
                                break;
                        }
                        return a11;
                    }
                };
                messageDialog.f30119y = e.R(R.string.clear_up);
                messageDialog.f30111D = aVar3;
                return a10;
            case 4:
                int iIntValue = ((Integer) obj).intValue();
                O o13 = VKMacroEditFragment.f29875s;
                if (iIntValue != 0) {
                    int iE = e.E(32) + iIntValue;
                    LinearLayout linearLayout = vKMacroEditFragment.w().f41211c;
                    if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
                        linearLayout.addOnLayoutChangeListener(new Z(linearLayout, iE));
                    } else {
                        Object parent = linearLayout.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        if (view != null && (width = iE - ((view.getWidth() - linearLayout.getWidth()) / 2)) >= 0) {
                            n.x(linearLayout, Integer.valueOf(width), null, null, 14);
                        }
                    }
                }
                return a10;
            case 5:
                final MessageDialog messageDialog2 = (MessageDialog) obj;
                O o14 = VKMacroEditFragment.f29875s;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.edit_vk_macro_sequence_incomplete_title);
                messageDialog2.E(R.string.edit_vk_macro_sequence_incomplete_desc);
                H0 h7 = new H0(messageDialog2, 20);
                messageDialog2.z = e.R(R.string.widget_dialog_negative);
                messageDialog2.f30112E = h7;
                Ne.a aVar4 = new Ne.a() { // from class: sd.L
                    @Override // Ne.a
                    public final Object invoke() {
                        int i17 = i12;
                        A a11 = A.f48718a;
                        VKMacroEditFragment vKMacroEditFragment2 = vKMacroEditFragment;
                        MessageDialog messageDialog3 = messageDialog2;
                        switch (i17) {
                            case 0:
                                O o15 = VKMacroEditFragment.f29875s;
                                messageDialog3.i();
                                ArrayList arrayList2 = vKMacroEditFragment2.f29887o;
                                arrayList2.clear();
                                vKMacroEditFragment2.t();
                                vKMacroEditFragment2.f29888p.j(arrayList2);
                                W w4 = vKMacroEditFragment2.f29884l;
                                if (w4 != null) {
                                    w4.r(arrayList2);
                                }
                                break;
                            default:
                                O o16 = VKMacroEditFragment.f29875s;
                                messageDialog3.i();
                                vKMacroEditFragment2.r();
                                break;
                        }
                        return a11;
                    }
                };
                messageDialog2.f30119y = e.R(R.string.continue_save);
                messageDialog2.f30111D = aVar4;
                return a10;
            case 6:
                i iVar = (i) obj;
                O o15 = VKMacroEditFragment.f29875s;
                k.e(iVar, "keyItem");
                if (vKMacroEditFragment.k != null) {
                    Object obj5 = p328wd.b.f48076a;
                    int i17 = iVar.f42855a;
                    String strD = p328wd.b.d(iVar);
                    k.e(strD, "displayName");
                    vKMacroEditFragment.q(new p215od.F(AbstractC0233p.a(), p328wd.b.g(i17), strD, null, null));
                }
                return a10;
            case 7:
                String str3 = (String) obj;
                O o16 = VKMacroEditFragment.f29875s;
                k.e(str3, "keyName");
                if (vKMacroEditFragment.k != null) {
                    vKMacroEditFragment.q(p328wd.b.c(str3, null));
                }
                return a10;
            case 8:
                String str4 = (String) obj;
                O o17 = VKMacroEditFragment.f29875s;
                k.e(str4, "keyName");
                if (vKMacroEditFragment.k != null) {
                    vKMacroEditFragment.q(p328wd.b.c(str4, null));
                }
                return a10;
            case 9:
                O o18 = VKMacroEditFragment.f29875s;
                k.e((s) obj, "$this$addCallback");
                b.j(vKMacroEditFragment).q();
                return a10;
            case 10:
                O o19 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.J(VKMacroEditFragment.f29877u);
                vKMacroEditFragment.K();
                return a10;
            case 11:
                O o20 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.J(VKMacroEditFragment.f29878v);
                vKMacroEditFragment.K();
                return a10;
            case 12:
                O o21 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.J(VKMacroEditFragment.f29879w);
                vKMacroEditFragment.K();
                return a10;
            case 13:
                O o22 = VKMacroEditFragment.f29875s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.y();
                return a10;
            case 14:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                VKMacroEditFragment.m(vKMacroEditFragment);
                return a10;
            case 15:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ArrayList arrayList2 = vKMacroEditFragment.f29887o;
                int iF = vKMacroEditFragment.F();
                if (iF != -1) {
                    c cVar3 = (c) arrayList2.get(iF);
                    arrayList2.set(iF, new c(cVar3.f34794a, X.a(cVar3.f34795b, null, 2)));
                    arrayList2.add(iF + 1, new c(VKMacroEditFragment.f29880x, new X(Integer.valueOf(vKMacroEditFragment.u(iF)), false)));
                    arrayList2.add(iF + 2, new c(0, new X()));
                    vKMacroEditFragment.f29888p.j(arrayList2);
                    W w4 = vKMacroEditFragment.f29884l;
                    if (w4 != null) {
                        w4.r(arrayList2);
                    }
                    vKMacroEditFragment.v();
                }
                return a10;
            default:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                VKMacroEditFragment.m(vKMacroEditFragment);
                return a10;
        }
    }
}
