package p299ud;

import Ae.C;
import C9.A0;
import D5.a;
import Dd.AbstractC0355p;
import Dd.C0354o;
import Pe.d;
import Qe.k;
import X.F;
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
import p031c.s;
import p055da.o;
import p143je.c;
import p179m5.b;
import p244qd.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f47380b;

    public /* synthetic */ J(VKMacroEditFragment vKMacroEditFragment, int i7) {
        this.f47379a = i7;
        this.f47380b = vKMacroEditFragment;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02e1  */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        boolean z2;
        int width;
        int i7 = this.f47379a;
        final int i10 = 0;
        final int i11 = 1;
        C c10 = C.f1672a;
        final VKMacroEditFragment vKMacroEditFragment = this.f47380b;
        switch (i7) {
            case 0:
                N n4 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Qf.d.m(vKMacroEditFragment).q();
                return c10;
            case 1:
                N n10 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.y();
                p224p8.d dVar = MessageDialog.J;
                e0 childFragmentManager = vKMacroEditFragment.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                J j = new J(vKMacroEditFragment, 3);
                dVar.getClass();
                p224p8.d.x(childFragmentManager, j);
                return c10;
            case 2:
                N n11 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.y();
                F fM = b.m();
                ArrayList arrayList = vKMacroEditFragment.f29101o;
                int i12 = 0;
                for (Object obj2 : arrayList) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        c.Z();
                        throw null;
                    }
                    p103ge.c cVar = (p103ge.c) obj2;
                    int i14 = cVar.f36775a;
                    if (i14 == VKMacroEditFragment.f29091u || i14 == VKMacroEditFragment.f29093w) {
                        Object obj3 = cVar.f36776b.f47442b;
                        k.c(obj3, "null cannot be cast to non-null type com.remote.vkplan.api.model.ConfigVKInfo");
                        fM.put((C0354o) obj3, Integer.valueOf(i12));
                    }
                    i12 = i13;
                }
                int size = arrayList.size();
                int i15 = 0;
                while (true) {
                    if (i15 < size) {
                        p103ge.c cVar2 = (p103ge.c) arrayList.get(i15);
                        if (cVar2.f36775a == VKMacroEditFragment.f29092v) {
                            Object obj4 = cVar2.f36776b.f47442b;
                            k.c(obj4, "null cannot be cast to non-null type com.remote.vkplan.api.model.ConfigVKInfo");
                            C0354o c0354o = (C0354o) obj4;
                            if (!fM.f15391a.i()) {
                                Iterator it = fM.a().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Map.Entry entry = (Map.Entry) it.next();
                                        if (i15 < ((Number) entry.getValue()).intValue()) {
                                            C0354o c0354o2 = (C0354o) entry.getKey();
                                            String str = c0354o2.f4787b;
                                            String str2 = c0354o.f4787b;
                                            String strA = c0354o2.a();
                                            if ((strA == null || strA.length() == 0) ? (k.a(str, "directional_mouse_scroll") && k.a(str, str2)) || (k.a(str, "oneway_mouse_scroll") && k.a(str, str2) && k.a(c0354o2.f4792g.f4753c, c0354o.f4792g.f4753c)) : k.a(c0354o2.a(), c0354o.a())) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            i10 = 1;
                                        }
                                    } else {
                                        i10 = 0;
                                    }
                                }
                            }
                            if (i10 == 0) {
                                z = false;
                            }
                        }
                        i15++;
                        i10 = 0;
                    } else {
                        z = true;
                    }
                }
                if (z) {
                    vKMacroEditFragment.p();
                } else {
                    p224p8.d dVar2 = MessageDialog.J;
                    e0 childFragmentManager2 = vKMacroEditFragment.getChildFragmentManager();
                    k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    J j10 = new J(vKMacroEditFragment, 5);
                    dVar2.getClass();
                    p224p8.d.x(childFragmentManager2, j10);
                }
                return c10;
            case 3:
                final MessageDialog messageDialog = (MessageDialog) obj;
                N n12 = VKMacroEditFragment.f29089s;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.edit_vk_macro_sequence_clear_title);
                messageDialog.E(R.string.edit_vk_macro_sequence_clear_desc);
                A0 a10 = new A0(messageDialog, 26);
                messageDialog.f29326A = a.Y(R.string.widget_dialog_negative);
                messageDialog.f29331F = a10;
                Pe.a aVar = new Pe.a() { // from class: ud.K
                    @Override // Pe.a
                    public final Object invoke() {
                        int i16 = i10;
                        C c11 = C.f1672a;
                        VKMacroEditFragment vKMacroEditFragment2 = vKMacroEditFragment;
                        MessageDialog messageDialog2 = messageDialog;
                        switch (i16) {
                            case 0:
                                N n13 = VKMacroEditFragment.f29089s;
                                messageDialog2.h();
                                ArrayList arrayList2 = vKMacroEditFragment2.f29101o;
                                arrayList2.clear();
                                vKMacroEditFragment2.q();
                                vKMacroEditFragment2.f29102p.j(arrayList2);
                                V v5 = vKMacroEditFragment2.f29098l;
                                if (v5 != null) {
                                    v5.r(arrayList2);
                                }
                                break;
                            default:
                                N n14 = VKMacroEditFragment.f29089s;
                                messageDialog2.h();
                                vKMacroEditFragment2.p();
                                break;
                        }
                        return c11;
                    }
                };
                messageDialog.z = a.Y(R.string.clear_up);
                messageDialog.f29330E = aVar;
                return c10;
            case 4:
                int iIntValue = ((Integer) obj).intValue();
                N n13 = VKMacroEditFragment.f29089s;
                if (iIntValue != 0) {
                    int iD = a.D(32) + iIntValue;
                    LinearLayout linearLayout = vKMacroEditFragment.v().f42707c;
                    if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
                        linearLayout.addOnLayoutChangeListener(new Y(linearLayout, iD));
                    } else {
                        Object parent = linearLayout.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        if (view != null && (width = iD - ((view.getWidth() - linearLayout.getWidth()) / 2)) >= 0) {
                            o.x(linearLayout, Integer.valueOf(width), null, null, 14);
                        }
                    }
                }
                return c10;
            case 5:
                final MessageDialog messageDialog2 = (MessageDialog) obj;
                N n14 = VKMacroEditFragment.f29089s;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.edit_vk_macro_sequence_incomplete_title);
                messageDialog2.E(R.string.edit_vk_macro_sequence_incomplete_desc);
                A0 a11 = new A0(messageDialog2, 27);
                messageDialog2.f29326A = a.Y(R.string.widget_dialog_negative);
                messageDialog2.f29331F = a11;
                Pe.a aVar2 = new Pe.a() { // from class: ud.K
                    @Override // Pe.a
                    public final Object invoke() {
                        int i16 = i11;
                        C c11 = C.f1672a;
                        VKMacroEditFragment vKMacroEditFragment2 = vKMacroEditFragment;
                        MessageDialog messageDialog3 = messageDialog2;
                        switch (i16) {
                            case 0:
                                N n15 = VKMacroEditFragment.f29089s;
                                messageDialog3.h();
                                ArrayList arrayList2 = vKMacroEditFragment2.f29101o;
                                arrayList2.clear();
                                vKMacroEditFragment2.q();
                                vKMacroEditFragment2.f29102p.j(arrayList2);
                                V v5 = vKMacroEditFragment2.f29098l;
                                if (v5 != null) {
                                    v5.r(arrayList2);
                                }
                                break;
                            default:
                                N n16 = VKMacroEditFragment.f29089s;
                                messageDialog3.h();
                                vKMacroEditFragment2.p();
                                break;
                        }
                        return c11;
                    }
                };
                messageDialog2.z = a.Y(R.string.continue_save);
                messageDialog2.f29330E = aVar2;
                return c10;
            case 6:
                i iVar = (i) obj;
                N n15 = VKMacroEditFragment.f29089s;
                k.e(iVar, "keyItem");
                if (vKMacroEditFragment.k != null) {
                    Object obj5 = p359yd.c.f49027a;
                    int i16 = iVar.f44077a;
                    String strD = p359yd.c.d(iVar);
                    k.e(strD, "displayName");
                    vKMacroEditFragment.n(new p244qd.F(AbstractC0355p.a(), p359yd.c.g(i16), strD, null, null));
                }
                return c10;
            case 7:
                String str3 = (String) obj;
                N n16 = VKMacroEditFragment.f29089s;
                k.e(str3, "keyName");
                if (vKMacroEditFragment.k != null) {
                    vKMacroEditFragment.n(p359yd.c.c(str3, null));
                }
                return c10;
            case 8:
                String str4 = (String) obj;
                N n17 = VKMacroEditFragment.f29089s;
                k.e(str4, "keyName");
                if (vKMacroEditFragment.k != null) {
                    vKMacroEditFragment.n(p359yd.c.c(str4, null));
                }
                return c10;
            case 9:
                N n18 = VKMacroEditFragment.f29089s;
                k.e((s) obj, "$this$addCallback");
                Qf.d.m(vKMacroEditFragment).q();
                return c10;
            case 10:
                N n19 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.J(VKMacroEditFragment.f29091u);
                vKMacroEditFragment.K();
                return c10;
            case 11:
                N n20 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.J(VKMacroEditFragment.f29092v);
                vKMacroEditFragment.K();
                return c10;
            case 12:
                N n21 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.J(VKMacroEditFragment.f29093w);
                vKMacroEditFragment.K();
                return c10;
            case 13:
                N n22 = VKMacroEditFragment.f29089s;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKMacroEditFragment.y();
                return c10;
            case 14:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                VKMacroEditFragment.l(vKMacroEditFragment);
                return c10;
            case 15:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ArrayList arrayList2 = vKMacroEditFragment.f29101o;
                int iF = vKMacroEditFragment.F();
                if (iF != -1) {
                    p103ge.c cVar3 = (p103ge.c) arrayList2.get(iF);
                    arrayList2.set(iF, new p103ge.c(cVar3.f36775a, W.a(cVar3.f36776b, null, 2)));
                    arrayList2.add(iF + 1, new p103ge.c(VKMacroEditFragment.f29094x, new W(Integer.valueOf(vKMacroEditFragment.s(iF)), false)));
                    arrayList2.add(iF + 2, new p103ge.c(0, new W()));
                    vKMacroEditFragment.f29102p.j(arrayList2);
                    V v5 = vKMacroEditFragment.f29098l;
                    if (v5 != null) {
                        v5.r(arrayList2);
                    }
                    vKMacroEditFragment.t();
                }
                return c10;
            default:
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                VKMacroEditFragment.l(vKMacroEditFragment);
                return c10;
        }
    }
}
