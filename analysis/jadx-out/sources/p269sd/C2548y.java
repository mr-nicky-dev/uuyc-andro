package p269sd;

import Bd.E;
import Ne.d;
import O8.F;
import Oc.i;
import Oe.k;
import Oe.w;
import Ve.e;
import android.view.View;
import android.widget.EditText;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.G;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p009a9.y;
import p025ba.n;
import p115hf.Z;
import p173ld.p;
import p173ld.q;
import p173ld.r;
import p186md.f;
import p206o3.h;
import p215od.H;
import p215od.z;
import p247qf.v0;
import p295u8.a;
import p343xd.b;
import p357ye.A;
import p370ze.m;
import p370ze.s;

/* JADX INFO: renamed from: sd.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2548y implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f46094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f46095c;

    public /* synthetic */ C2548y(VKEditFragment vKEditFragment, q qVar, int i10) {
        this.f46093a = i10;
        this.f46094b = vKEditFragment;
        this.f46095c = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x02b5  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) {
        String str;
        E eC;
        int i10 = this.f46093a;
        A a10 = A.f48718a;
        VKEditFragment vKEditFragment = this.f46094b;
        q qVar = this.f46095c;
        switch (i10) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.q().z()) {
                    new Oc.e(i.click_key_scheme_edit_save).a();
                    h hVar = SaveVKDialog.f29827A;
                    e0 childFragmentManager = vKEditFragment.getChildFragmentManager();
                    k.d(childFragmentManager, "getChildFragmentManager(...)");
                    C2548y c2548y = new C2548y(qVar, vKEditFragment, 9);
                    hVar.getClass();
                    SaveVKDialog saveVKDialog = new SaveVKDialog();
                    c2548y.e(saveVKDialog);
                    saveVKDialog.z(childFragmentManager);
                } else {
                    a aVar = jg.a.f39813b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
                    G gRequireActivity = vKEditFragment.requireActivity();
                    k.d(gRequireActivity, "requireActivity(...)");
                    if (yVar.a(gRequireActivity, vKEditFragment.q().f48206b.b())) {
                        new Oc.e(i.click_key_scheme_edit_save).a();
                        h hVar2 = SaveVKDialog.f29827A;
                        e0 childFragmentManager2 = vKEditFragment.getChildFragmentManager();
                        k.d(childFragmentManager2, "getChildFragmentManager(...)");
                        C2548y c2548y2 = new C2548y(qVar, vKEditFragment, 9);
                        hVar2.getClass();
                        SaveVKDialog saveVKDialog2 = new SaveVKDialog();
                        c2548y2.e(saveVKDialog2);
                        saveVKDialog2.z(childFragmentManager2);
                    }
                }
                return a10;
            case 1:
                e[] eVarArr2 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                H hB = vKEditFragment.r().B();
                z zVar = hB instanceof z ? (z) hB : null;
                if (zVar != null) {
                    zVar.f42911q = null;
                    qVar.f41264e.f41286x.f41259d.setSelected(zVar.c() == 0);
                    qVar.f41264e.f41286x.f41258c.setSelected(zVar.c() > 0);
                }
                return a10;
            case 2:
                e[] eVarArr3 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                H hB2 = vKEditFragment.r().B();
                z zVar2 = hB2 instanceof z ? (z) hB2 : null;
                if (zVar2 != null) {
                    zVar2.f42911q = 3;
                    r rVar = qVar.f41264e;
                    p pVar = rVar.f41286x;
                    pVar.f41259d.setSelected(zVar2.c() == 0);
                    F f10 = rVar.j;
                    pVar.f41258c.setSelected(zVar2.c() > 0);
                    zVar2.f42842l = 30;
                    ((SeekBar) f10.f10299e).setProgress(30);
                    ((AppCompatTextView) f10.f10297c).setText(String.valueOf(30));
                    zVar2.f42843m = 0.22f;
                    zVar2.f42844n = 0.75f;
                    VKWidget vKWidgetK = VKEditFragment.k(qVar, zVar2.f42833a);
                    if (vKWidgetK != null) {
                        vKWidgetK.l(zVar2.f42843m, zVar2.f42844n, zVar2.f42845o);
                    }
                }
                return a10;
            case 3:
                e[] eVarArr4 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.w(qVar, "click");
                return a10;
            case 4:
                e[] eVarArr5 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.w(qVar, "lock");
                return a10;
            case 5:
                e[] eVarArr6 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.w(qVar, "movable");
                return a10;
            case 6:
                e[] eVarArr7 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                H hB3 = vKEditFragment.r().B();
                if (hB3 != null) {
                    VKWidget vKWidgetK2 = VKEditFragment.k(qVar, hB3.f42833a);
                    if (vKWidgetK2 == null) {
                        vKWidgetK2 = null;
                    }
                    if (vKWidgetK2 != null) {
                        b bVarR = vKEditFragment.r();
                        ArrayList<H> arrayList = bVarR.f48194c;
                        H hB4 = bVarR.B();
                        String str2 = hB4 != null ? hB4.f42833a : null;
                        Oe.y.a(arrayList).remove(bVarR.B());
                        bVarR.f48193b.k(null);
                        if (str2 != null) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h5 : arrayList) {
                                if (k.a(h5.j, str2)) {
                                    h5.j = null;
                                    h5.k = null;
                                    linkedHashSet.add(h5.f42833a);
                                }
                            }
                            H hZ = bVarR.z(str2);
                            if (hZ != null && (str = hZ.j) != null) {
                                linkedHashSet.add(str);
                            }
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                        }
                        qVar.f41261b.removeView(vKWidgetK2);
                        Z z = vKEditFragment.r().f48198g;
                        Boolean bool = Boolean.FALSE;
                        z.getClass();
                        z.m(null, bool);
                    }
                }
                return a10;
            case 7:
                View view = (View) obj;
                e[] eVarArr8 = VKEditFragment.k;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                view.setSelected(!view.isSelected());
                boolean zIsSelected = view.isSelected();
                H hB5 = vKEditFragment.r().B();
                if (hB5 != null) {
                    VKWidget vKWidgetK3 = VKEditFragment.k(qVar, hB5.f42833a);
                    p313vd.i iVar = vKWidgetK3 instanceof p313vd.i ? (p313vd.i) vKWidgetK3 : null;
                    if (iVar != null) {
                        iVar.setExpand(zIsSelected);
                    }
                }
                return a10;
            case 8:
                e[] eVarArr9 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.i(qVar, !qVar.f41262c.isSelected(), false);
                return a10;
            case 9:
                SaveVKDialog saveVKDialog3 = (SaveVKDialog) obj;
                e[] eVarArr10 = VKEditFragment.k;
                k.e(saveVKDialog3, "$this$new");
                String string = qVar.f41264e.f41277o.getText().toString();
                k.e(string, "planName");
                saveVKDialog3.f29830w = string;
                Iterable iterable = (List) vKEditFragment.q().f48211g.getValue();
                if (iterable == null) {
                    iterable = s.f49141a;
                }
                Iterable iterable2 = iterable;
                ArrayList arrayList2 = new ArrayList(m.Y(iterable2, 10));
                Iterator it = iterable2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((E) it.next()).f2901a.f2916c);
                }
                saveVKDialog3.f29831x = arrayList2;
                E eC2 = vKEditFragment.q().C();
                if ((eC2 != null ? eC2.f2901a.f2921h : null) == Uc.m.User && (eC = vKEditFragment.q().C()) != null) {
                    String str3 = eC.f2901a.f2916c;
                }
                saveVKDialog3.f29832y = new D(0, vKEditFragment, saveVKDialog3);
                saveVKDialog3.z = new v0(29);
                return a10;
            default:
                e[] eVarArr11 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                r rVar2 = qVar.f41264e;
                rVar2.f41277o.clearFocus();
                EditText editText = rVar2.f41266b;
                editText.clearFocus();
                n.q(rVar2.f41277o);
                n.q(editText);
                vKEditFragment.r().y(vKEditFragment.f29869g, false);
                return a10;
        }
    }

    public /* synthetic */ C2548y(q qVar, VKEditFragment vKEditFragment, int i10) {
        this.f46093a = i10;
        this.f46095c = qVar;
        this.f46094b = vKEditFragment;
    }
}
