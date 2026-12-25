package p299ud;

import Ae.C;
import Be.n;
import Be.t;
import Dd.E;
import O8.F;
import Pe.d;
import Qc.i;
import Qe.k;
import Qe.w;
import Qe.y;
import Xe.e;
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
import p009a9.A;
import p055da.o;
import p158kf.Z;
import p202nd.p;
import p202nd.q;
import p202nd.r;
import p214od.f;
import p244qd.H;
import p244qd.z;
import p282t9.D2;
import p296u8.a;
import p343xd.j;
import p372zd.c;

/* JADX INFO: renamed from: ud.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2625y implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f47555c;

    public /* synthetic */ C2625y(VKEditFragment vKEditFragment, q qVar, int i7) {
        this.f47553a = i7;
        this.f47554b = vKEditFragment;
        this.f47555c = qVar;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02b3  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) {
        String str;
        E eC;
        int i7 = this.f47553a;
        C c10 = C.f1672a;
        VKEditFragment vKEditFragment = this.f47554b;
        q qVar = this.f47555c;
        switch (i7) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.n().z()) {
                    new Qc.e(i.click_key_scheme_edit_save).a();
                    p197n8.d dVar = SaveVKDialog.f29041B;
                    e0 childFragmentManager = vKEditFragment.getChildFragmentManager();
                    k.d(childFragmentManager, "getChildFragmentManager(...)");
                    C2625y c2625y = new C2625y(qVar, vKEditFragment, 9);
                    dVar.getClass();
                    SaveVKDialog saveVKDialog = new SaveVKDialog();
                    c2625y.f(saveVKDialog);
                    saveVKDialog.z(childFragmentManager);
                } else {
                    a aVar = lg.a.f41117b;
                    if (aVar == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
                    G gRequireActivity = vKEditFragment.requireActivity();
                    k.d(gRequireActivity, "requireActivity(...)");
                    if (a10.a(gRequireActivity, vKEditFragment.n().f49307b.b())) {
                        new Qc.e(i.click_key_scheme_edit_save).a();
                        p197n8.d dVar2 = SaveVKDialog.f29041B;
                        e0 childFragmentManager2 = vKEditFragment.getChildFragmentManager();
                        k.d(childFragmentManager2, "getChildFragmentManager(...)");
                        C2625y c2625y2 = new C2625y(qVar, vKEditFragment, 9);
                        dVar2.getClass();
                        SaveVKDialog saveVKDialog2 = new SaveVKDialog();
                        c2625y2.f(saveVKDialog2);
                        saveVKDialog2.z(childFragmentManager2);
                    }
                }
                return c10;
            case 1:
                e[] eVarArr2 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                H hB = vKEditFragment.p().B();
                z zVar = hB instanceof z ? (z) hB : null;
                if (zVar != null) {
                    zVar.f44133q = null;
                    qVar.f42760e.f42782x.f42755d.setSelected(zVar.c() == 0);
                    qVar.f42760e.f42782x.f42754c.setSelected(zVar.c() > 0);
                }
                return c10;
            case 2:
                e[] eVarArr3 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                H hB2 = vKEditFragment.p().B();
                z zVar2 = hB2 instanceof z ? (z) hB2 : null;
                if (zVar2 != null) {
                    zVar2.f44133q = 3;
                    r rVar = qVar.f42760e;
                    p pVar = rVar.f42782x;
                    pVar.f42755d.setSelected(zVar2.c() == 0);
                    F f10 = rVar.j;
                    pVar.f42754c.setSelected(zVar2.c() > 0);
                    zVar2.f44064l = 30;
                    ((SeekBar) f10.f10377e).setProgress(30);
                    ((AppCompatTextView) f10.f10375c).setText(String.valueOf(30));
                    zVar2.f44065m = 0.22f;
                    zVar2.f44066n = 0.75f;
                    VKWidget vKWidgetJ = VKEditFragment.j(qVar, zVar2.f44055a);
                    if (vKWidgetJ != null) {
                        vKWidgetJ.l(zVar2.f44065m, zVar2.f44066n, zVar2.f44067o);
                    }
                }
                return c10;
            case 3:
                e[] eVarArr4 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.v(qVar, "click");
                return c10;
            case 4:
                e[] eVarArr5 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.v(qVar, "lock");
                return c10;
            case 5:
                e[] eVarArr6 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.v(qVar, "movable");
                return c10;
            case 6:
                e[] eVarArr7 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                H hB3 = vKEditFragment.p().B();
                if (hB3 != null) {
                    VKWidget vKWidgetJ2 = VKEditFragment.j(qVar, hB3.f44055a);
                    if (vKWidgetJ2 == null) {
                        vKWidgetJ2 = null;
                    }
                    if (vKWidgetJ2 != null) {
                        c cVarP = vKEditFragment.p();
                        ArrayList<H> arrayList = cVarP.f49295c;
                        H hB4 = cVarP.B();
                        String str2 = hB4 != null ? hB4.f44055a : null;
                        y.a(arrayList).remove(cVarP.B());
                        cVarP.f49294b.k(null);
                        if (str2 != null) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h5 : arrayList) {
                                if (k.a(h5.j, str2)) {
                                    h5.j = null;
                                    h5.k = null;
                                    linkedHashSet.add(h5.f44055a);
                                }
                            }
                            H hZ = cVarP.z(str2);
                            if (hZ != null && (str = hZ.j) != null) {
                                linkedHashSet.add(str);
                            }
                            p129ic.a.f37939a.g(new f(linkedHashSet));
                        }
                        qVar.f42757b.removeView(vKWidgetJ2);
                        Z z = vKEditFragment.p().f49299g;
                        Boolean bool = Boolean.FALSE;
                        z.getClass();
                        z.m(null, bool);
                    }
                }
                return c10;
            case 7:
                View view = (View) obj;
                e[] eVarArr8 = VKEditFragment.k;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                view.setSelected(!view.isSelected());
                boolean zIsSelected = view.isSelected();
                H hB5 = vKEditFragment.p().B();
                if (hB5 != null) {
                    VKWidget vKWidgetJ3 = VKEditFragment.j(qVar, hB5.f44055a);
                    j jVar = vKWidgetJ3 instanceof j ? (j) vKWidgetJ3 : null;
                    if (jVar != null) {
                        jVar.setExpand(zIsSelected);
                    }
                }
                return c10;
            case 8:
                e[] eVarArr9 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKEditFragment.h(qVar, !qVar.f42758c.isSelected(), false);
                return c10;
            case 9:
                SaveVKDialog saveVKDialog3 = (SaveVKDialog) obj;
                e[] eVarArr10 = VKEditFragment.k;
                k.e(saveVKDialog3, "$this$new");
                String string = qVar.f42760e.f42773o.getText().toString();
                k.e(string, "planName");
                saveVKDialog3.f29045x = string;
                Iterable iterable = (List) vKEditFragment.n().f49312g.getValue();
                if (iterable == null) {
                    iterable = t.f2604a;
                }
                Iterable iterable2 = iterable;
                ArrayList arrayList2 = new ArrayList(n.h0(iterable2, 10));
                Iterator it = iterable2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((E) it.next()).f4686a.f4701c);
                }
                saveVKDialog3.f29046y = arrayList2;
                E eC2 = vKEditFragment.n().C();
                if ((eC2 != null ? eC2.f4686a.f4706h : null) == Wc.n.User && (eC = vKEditFragment.n().C()) != null) {
                    String str3 = eC.f4686a.f4701c;
                }
                saveVKDialog3.z = new C2613n(1, vKEditFragment, saveVKDialog3);
                saveVKDialog3.f29043A = new D2(18);
                return c10;
            default:
                e[] eVarArr11 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                r rVar2 = qVar.f42760e;
                rVar2.f42773o.clearFocus();
                EditText editText = rVar2.f42762b;
                editText.clearFocus();
                o.q(rVar2.f42773o);
                o.q(editText);
                vKEditFragment.p().y(vKEditFragment.f29083g, false);
                return c10;
        }
    }

    public /* synthetic */ C2625y(q qVar, VKEditFragment vKEditFragment, int i7) {
        this.f47553a = i7;
        this.f47555c = qVar;
        this.f47554b = vKEditFragment;
    }
}
