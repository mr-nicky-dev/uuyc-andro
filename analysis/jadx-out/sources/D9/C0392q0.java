package D9;

import B.AbstractC0111e;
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
import p204o1.InterfaceC2258y;

/* JADX INFO: renamed from: D9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0392q0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4736b;

    public /* synthetic */ C0392q0(int i10, Ne.d dVar) {
        this.f4735a = i10;
        this.f4736b = dVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i10 = 1;
        switch (this.f4735a) {
            case 0:
                Ne.d dVar = this.f4736b;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                dVar.e(bool);
                return p357ye.A.f48718a;
            case 1:
                Ne.d dVar2 = this.f4736b;
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                dVar2.e(bool2);
                return p357ye.A.f48718a;
            case 2:
                Ne.d dVar3 = this.f4736b;
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                dVar3.e(bool3);
                return p357ye.A.f48718a;
            case 3:
                Ne.d dVar4 = this.f4736b;
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                dVar4.e(bool4);
                return p357ye.A.f48718a;
            case 4:
                Ne.d dVar5 = this.f4736b;
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                dVar5.e(bool5);
                return p357ye.A.f48718a;
            case 5:
                this.f4736b.e(Float.valueOf(((Integer) obj).intValue() / 1000.0f));
                return p357ye.A.f48718a;
            case 6:
                Ne.d dVar6 = this.f4736b;
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y, AdvanceSetting.NETWORK_TYPE);
                dVar6.e(Integer.valueOf((int) p204o1.k0.g(interfaceC2258y).f15894b));
                return p357ye.A.f48718a;
            case 7:
                Ne.d dVar7 = this.f4736b;
                Uri[] uriArr = (Uri[]) obj;
                ArrayList arrayList = new ArrayList(uriArr.length);
                for (Uri uri : uriArr) {
                    String string = uri.toString();
                    Oe.k.d(string, "toString(...)");
                    arrayList.add(string);
                }
                dVar7.e(arrayList);
                return p357ye.A.f48718a;
            case 8:
                Ne.d dVar8 = this.f4736b;
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y2, AdvanceSetting.NETWORK_TYPE);
                dVar8.e(new Y0.b(p204o1.k0.i(interfaceC2258y2).e(interfaceC2258y2, true).e()));
                return p357ye.A.f48718a;
            case 9:
                Ne.d dVar9 = this.f4736b;
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                dVar9.e(bool6);
                return p357ye.A.f48718a;
            case 10:
                Q0.g gVar = (Q0.g) this.f4736b.e((Q0.k) obj);
                synchronized (Q0.m.f11452c) {
                    Q0.m.f11453d = Q0.m.f11453d.l(gVar.g());
                }
                return gVar;
            case 11:
                Ne.d dVar10 = this.f4736b;
                Context context = (Context) obj;
                Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                GVSwitch gVSwitch = new GVSwitch(context, null, 6);
                gVSwitch.setGVSwitchCheckedChangeListener(new Ud.S(dVar10, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0));
                gVSwitch.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                return gVSwitch;
            case 12:
                Ne.d dVar11 = this.f4736b;
                SemanticsConfiguration semanticsConfiguration = (SemanticsConfiguration) obj;
                Oe.k.e(semanticsConfiguration, "$this$semantics");
                C0388p c0388p = new C0388p(8, dVar11);
                Ve.e[] eVarArr = p347y1.s.f48368a;
                semanticsConfiguration.h(p347y1.i.f48275b, new p347y1.a(null, c0388p));
                return p357ye.A.f48718a;
            case 13:
                Ne.d dVar12 = this.f4736b;
                Long l10 = (Long) obj;
                l10.longValue();
                return dVar12.e(l10);
            case 14:
                Ne.d dVar13 = this.f4736b;
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$execute");
                return hVar.d(dVar13);
            case 15:
                Ne.d dVar14 = this.f4736b;
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                dVar14.e(bool7);
                return p357ye.A.f48718a;
            case 16:
                Ne.d dVar15 = this.f4736b;
                X0.t tVar = (X0.t) obj;
                Oe.k.e(tVar, AdvanceSetting.NETWORK_TYPE);
                dVar15.e(Boolean.valueOf(((X0.u) tVar).b()));
                return p357ye.A.f48718a;
            case 17:
                Ne.d dVar16 = this.f4736b;
                String str = (String) obj;
                Oe.k.e(str, "newValue");
                dVar16.e(AbstractC0111e.z(str));
                return p357ye.A.f48718a;
            case 18:
                Ne.d dVar17 = this.f4736b;
                String str2 = (String) obj;
                Oe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                dVar17.e(Xe.o.S0(40, str2));
                return p357ye.A.f48718a;
            case 19:
                Ne.d dVar18 = this.f4736b;
                Integer num = (Integer) obj;
                num.intValue();
                dVar18.e(num);
                return p357ye.A.f48718a;
            case 20:
                Ne.d dVar19 = this.f4736b;
                Integer num2 = (Integer) obj;
                num2.intValue();
                dVar19.e(num2);
                return p357ye.A.f48718a;
            case 21:
                Ne.d dVar20 = this.f4736b;
                Context context2 = (Context) obj;
                Oe.k.e(context2, "ctx");
                SeekBar seekBar = new SeekBar(context2);
                seekBar.setLayoutParams(new p076f2.c(-1, -2));
                Resources resources = context2.getResources();
                Oe.k.d(resources, "getResources(...)");
                int iC = p179m5.e.C(resources, 4);
                int i11 = iC * 2;
                seekBar.setPadding(i11, i11, i11, i11);
                if (Build.VERSION.SDK_INT >= 29) {
                    seekBar.setMinHeight(iC);
                    seekBar.setMaxHeight(iC);
                }
                seekBar.setThumb(p020b5.b.w(context2, R.drawable.f28602ha));
                seekBar.setProgressDrawable(p020b5.b.w(context2, R.drawable.ft));
                seekBar.setOnSeekBarChangeListener(new Ud.Q(i10, dVar20));
                return seekBar;
            case 22:
                this.f4736b.e(Float.valueOf(((((Integer) obj).intValue() / 100.0f) * 9.0f) + 1.0f));
                return p357ye.A.f48718a;
            case 23:
                this.f4736b.e(Float.valueOf(((((Integer) obj).intValue() / 100.0f) * 9.0f) + 1.0f));
                return p357ye.A.f48718a;
            case 24:
                Ne.d dVar21 = this.f4736b;
                List list = (List) obj;
                Oe.k.e(list, "uris");
                if (!list.isEmpty()) {
                    List list2 = list;
                    ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((Uri) it.next()).toString());
                    }
                    dVar21.e(arrayList2);
                }
                return p357ye.A.f48718a;
            default:
                Ne.d dVar22 = this.f4736b;
                List list3 = (List) obj;
                Oe.k.e(list3, "uris");
                if (!list3.isEmpty()) {
                    List list4 = list3;
                    ArrayList arrayList3 = new ArrayList(p370ze.m.Y(list4, 10));
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((Uri) it2.next()).toString());
                    }
                    dVar22.e(arrayList3);
                }
                return p357ye.A.f48718a;
        }
    }
}
