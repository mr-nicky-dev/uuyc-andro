package E9;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: E9.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0416o0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5664b;

    public /* synthetic */ C0416o0(int i7, Pe.d dVar) {
        this.f5663a = i7;
        this.f5664b = dVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i7 = 1;
        switch (this.f5663a) {
            case 0:
                Pe.d dVar = this.f5664b;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                dVar.f(bool);
                return Ae.C.f1672a;
            case 1:
                Pe.d dVar2 = this.f5664b;
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                dVar2.f(bool2);
                return Ae.C.f1672a;
            case 2:
                Pe.d dVar3 = this.f5664b;
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                dVar3.f(bool3);
                return Ae.C.f1672a;
            case 3:
                Pe.d dVar4 = this.f5664b;
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                dVar4.f(bool4);
                return Ae.C.f1672a;
            case 4:
                Pe.d dVar5 = this.f5664b;
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                dVar5.f(bool5);
                return Ae.C.f1672a;
            case 5:
                this.f5664b.f(Float.valueOf(((Integer) obj).intValue() / 1000.0f));
                return Ae.C.f1672a;
            case 6:
                Pe.d dVar6 = this.f5664b;
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, AdvanceSetting.NETWORK_TYPE);
                dVar6.f(Integer.valueOf((int) p204o1.k0.g(interfaceC2284y).f15888b));
                return Ae.C.f1672a;
            case 7:
                Pe.d dVar7 = this.f5664b;
                Uri[] uriArr = (Uri[]) obj;
                ArrayList arrayList = new ArrayList(uriArr.length);
                for (Uri uri : uriArr) {
                    String string = uri.toString();
                    Qe.k.d(string, "toString(...)");
                    arrayList.add(string);
                }
                dVar7.f(arrayList);
                return Ae.C.f1672a;
            case 8:
                Pe.d dVar8 = this.f5664b;
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y2, AdvanceSetting.NETWORK_TYPE);
                dVar8.f(new Y0.b(p204o1.k0.i(interfaceC2284y2).e(interfaceC2284y2, true).e()));
                return Ae.C.f1672a;
            case 9:
                Pe.d dVar9 = this.f5664b;
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                dVar9.f(bool6);
                return Ae.C.f1672a;
            case 10:
                Q0.g gVar = (Q0.g) this.f5664b.f((Q0.k) obj);
                synchronized (Q0.n.f11474c) {
                    Q0.n.f11475d = Q0.n.f11475d.k(gVar.g());
                }
                return gVar;
            case 11:
                Pe.d dVar10 = this.f5664b;
                Context context = (Context) obj;
                Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                GVSwitch gVSwitch = new GVSwitch(context, null, 6);
                gVSwitch.setGVSwitchCheckedChangeListener(new Wd.S(dVar10, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0));
                gVSwitch.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                return gVSwitch;
            case 12:
                Pe.d dVar11 = this.f5664b;
                SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                Qe.k.e(semanticsConfiguration, "$this$semantics");
                C0415o c0415o = new C0415o(8, dVar11);
                Xe.e[] eVarArr = p348y1.s.f48888a;
                semanticsConfiguration.h(p348y1.i.f48795b, new p348y1.a(null, c0415o));
                return Ae.C.f1672a;
            case 13:
                Pe.d dVar12 = this.f5664b;
                Long l10 = (Long) obj;
                l10.longValue();
                return dVar12.f(l10);
            case 14:
                Pe.d dVar13 = this.f5664b;
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                return hVar.d(dVar13);
            case 15:
                Pe.d dVar14 = this.f5664b;
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                dVar14.f(bool7);
                return Ae.C.f1672a;
            case 16:
                Pe.d dVar15 = this.f5664b;
                X0.t tVar = (X0.t) obj;
                Qe.k.e(tVar, AdvanceSetting.NETWORK_TYPE);
                dVar15.f(Boolean.valueOf(((X0.u) tVar).b()));
                return Ae.C.f1672a;
            case 17:
                Pe.d dVar16 = this.f5664b;
                String str = (String) obj;
                Qe.k.e(str, "newValue");
                dVar16.f(p179m5.b.N(str));
                return Ae.C.f1672a;
            case 18:
                Pe.d dVar17 = this.f5664b;
                String str2 = (String) obj;
                Qe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                dVar17.f(Ze.n.j1(40, str2));
                return Ae.C.f1672a;
            case 19:
                Pe.d dVar18 = this.f5664b;
                Integer num = (Integer) obj;
                num.intValue();
                dVar18.f(num);
                return Ae.C.f1672a;
            case 20:
                Pe.d dVar19 = this.f5664b;
                Integer num2 = (Integer) obj;
                num2.intValue();
                dVar19.f(num2);
                return Ae.C.f1672a;
            case 21:
                Pe.d dVar20 = this.f5664b;
                Context context2 = (Context) obj;
                Qe.k.e(context2, "ctx");
                SeekBar seekBar = new SeekBar(context2);
                seekBar.setLayoutParams(new p078f2.c(-1, -2));
                Resources resources = context2.getResources();
                Qe.k.d(resources, "getResources(...)");
                int iB = D5.a.B(resources, 4);
                int i10 = iB * 2;
                seekBar.setPadding(i10, i10, i10, i10);
                if (Build.VERSION.SDK_INT >= 29) {
                    seekBar.setMinHeight(iB);
                    seekBar.setMaxHeight(iB);
                }
                seekBar.setThumb(p179m5.a.o(context2, R.drawable.ha));
                seekBar.setProgressDrawable(p179m5.a.o(context2, R.drawable.ft));
                seekBar.setOnSeekBarChangeListener(new Wd.Q(i7, dVar20));
                return seekBar;
            case 22:
                this.f5664b.f(Float.valueOf(((((Integer) obj).intValue() / 100.0f) * 9.0f) + 1.0f));
                return Ae.C.f1672a;
            case 23:
                this.f5664b.f(Float.valueOf(((((Integer) obj).intValue() / 100.0f) * 9.0f) + 1.0f));
                return Ae.C.f1672a;
            case 24:
                Pe.d dVar21 = this.f5664b;
                List list = (List) obj;
                Qe.k.e(list, "uris");
                if (!list.isEmpty()) {
                    List list2 = list;
                    ArrayList arrayList2 = new ArrayList(Be.n.h0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((Uri) it.next()).toString());
                    }
                    dVar21.f(arrayList2);
                }
                return Ae.C.f1672a;
            default:
                Pe.d dVar22 = this.f5664b;
                List list3 = (List) obj;
                Qe.k.e(list3, "uris");
                if (!list3.isEmpty()) {
                    List list4 = list3;
                    ArrayList arrayList3 = new ArrayList(Be.n.h0(list4, 10));
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((Uri) it2.next()).toString());
                    }
                    dVar22.f(arrayList3);
                }
                return Ae.C.f1672a;
        }
    }
}
