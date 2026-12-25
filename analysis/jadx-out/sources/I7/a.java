package I7;

import N6.l;
import N6.n;
import O8.F;
import Q9.B;
import Qe.k;
import Z9.Z;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.proto.CaptureSettingSync;
import java.util.TimeZone;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.U7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static a f7681m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f7682a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7683b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7684c = new l();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7685d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7686e = new N6.a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f7687f = new N6.a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f7688g = new N6.a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f7689h = new N6.a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7690i;
    public Object j;
    public Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f7691l;

    public a() {
        int i7 = 0;
        this.f7690i = new N6.f(i7);
        this.j = new N6.f(i7);
        this.k = new N6.f(i7);
        this.f7691l = new N6.f(i7);
    }

    public static a b() {
        if (f7681m == null) {
            a aVar = new a();
            aVar.f7682a = null;
            aVar.f7683b = null;
            aVar.f7684c = null;
            aVar.f7685d = null;
            aVar.f7686e = null;
            aVar.f7687f = null;
            aVar.f7688g = null;
            aVar.f7689h = null;
            aVar.f7690i = null;
            aVar.j = null;
            aVar.k = null;
            aVar.f7691l = "";
            f7681m = aVar;
        }
        return f7681m;
    }

    public n a() {
        n nVar = new n();
        nVar.f10047a = (Z4.a) this.f7682a;
        nVar.f10048b = (Z4.a) this.f7683b;
        nVar.f10049c = (Z4.a) this.f7684c;
        nVar.f10050d = (Z4.a) this.f7685d;
        nVar.f10051e = (N6.d) this.f7686e;
        nVar.f10052f = (N6.d) this.f7687f;
        nVar.f10053g = (N6.d) this.f7688g;
        nVar.f10054h = (N6.d) this.f7689h;
        nVar.f10055i = (N6.f) this.f7690i;
        nVar.j = (N6.f) this.j;
        nVar.k = (N6.f) this.k;
        nVar.f10056l = (N6.f) this.f7691l;
        return nVar;
    }

    public String c() {
        return (String) this.f7683b;
    }

    public String d() {
        if (TextUtils.isEmpty((String) this.f7688g)) {
            p182m8.b.G().getClass();
            String id = TimeZone.getDefault().getID();
            U7.b.l("ReportUtil [getTimeZone] 日志上传模块---地区=" + id);
            this.f7688g = id;
        }
        return (String) this.f7688g;
    }

    public String e() {
        return (String) this.j;
    }

    public String f() {
        if (TextUtils.isEmpty((String) this.f7686e)) {
            p182m8.b.G().getClass();
            this.f7686e = Build.MODEL;
        }
        return (String) this.f7686e;
    }

    public String g() {
        if (TextUtils.isEmpty((String) this.f7684c)) {
            p182m8.b.G().getClass();
            this.f7684c = "android";
        }
        return (String) this.f7684c;
    }

    public String h() {
        if (TextUtils.isEmpty((String) this.f7685d)) {
            p182m8.b.G().getClass();
            this.f7685d = Build.VERSION.RELEASE;
        }
        return (String) this.f7685d;
    }

    public String i() {
        String[] strArrSplit;
        if (TextUtils.isEmpty((String) this.f7687f)) {
            p182m8.b.G().getClass();
            String displayName = TimeZone.getDefault().getDisplayName(false, 0);
            if (!TextUtils.isEmpty(displayName) && (strArrSplit = displayName.split("\\+|:")) != null && strArrSplit.length > 1) {
                displayName = "+" + strArrSplit[1];
            }
            U7.b.l("ReportUtil [getTimeZone] 日志上传模块---时差=" + displayName);
            this.f7687f = displayName;
        }
        return (String) this.f7687f;
    }

    public String j() {
        return (String) this.f7691l;
    }

    public String k() {
        return (String) this.k;
    }

    public String l() {
        return (String) this.f7690i;
    }

    public String m() {
        return (String) this.f7689h;
    }

    public void n(C1528m6 c1528m6) {
        LinearLayout linearLayout = (LinearLayout) ((F) this.f7682a).f10377e;
        int i7 = 0;
        int i10 = 0;
        while (true) {
            if (!(i10 < linearLayout.getChildCount())) {
                return;
            }
            int i11 = i10 + 1;
            View childAt = linearLayout.getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            int i12 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            Object tag = childAt.getTag();
            Integer num = tag instanceof Integer ? (Integer) tag : null;
            boolean z = num != null && num.intValue() == c1528m6.f32786d;
            ((TextView) childAt.findViewById(R.id.screenTv)).setSelected(z);
            View viewFindViewById = childAt.findViewById(R.id.subMenuLayout);
            k.d(viewFindViewById, "findViewById(...)");
            viewFindViewById.setVisibility(z ? 0 : 8);
            i10 = i11;
            i7 = i12;
        }
    }

    public void o(float f10) {
        this.f7686e = new N6.a(f10);
        this.f7687f = new N6.a(f10);
        this.f7688g = new N6.a(f10);
        this.f7689h = new N6.a(f10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v5 */
    public void p() {
        Wc.k kVar;
        String str;
        String strZ;
        String strZ2;
        String strY;
        Z z = (Z) this.f7684c;
        C1528m6 c1528m6V = z.V();
        if (c1528m6V == null) {
            return;
        }
        p155kc.a aVarM0 = z.m0();
        n(c1528m6V);
        U7 u10 = c1528m6V.f32788f;
        if (u10 == null) {
            return;
        }
        int iOrdinal = c1528m6V.f32793m.ordinal();
        if (iOrdinal != 2) {
            kVar = iOrdinal != 3 ? Wc.k.f14518b : Wc.k.f14520d;
        } else {
            kVar = Wc.k.f14519c;
        }
        LinearLayout linearLayout = (LinearLayout) ((F) this.f7682a).f10377e;
        int i7 = 0;
        int i10 = 0;
        while (true) {
            if (!(i10 < linearLayout.getChildCount())) {
                return;
            }
            int i11 = i10 + 1;
            View childAt = linearLayout.getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            int i12 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            Object tag = childAt.getTag();
            Integer num = tag instanceof Integer ? (Integer) tag : null;
            int i13 = c1528m6V.f32786d;
            if (num != null && num.intValue() == i13) {
                View viewFindViewById = childAt.findViewById(R.id.orientationLayout);
                k.d(viewFindViewById, "findViewById(...)");
                viewFindViewById.setVisibility(aVarM0 != null ? 0 : 8);
                TextView textView = (TextView) childAt.findViewById(R.id.resolutionDescTv);
                int iOrdinal2 = kVar.ordinal();
                if (iOrdinal2 == 2) {
                    str = null;
                    strZ = D5.a.Z(R.string.follow_local_resolution_prefix, new Object[]{p279t5.a.I(u10)});
                } else if (iOrdinal2 == 3 && !z.Y().b()) {
                    str = null;
                    strZ = D5.a.Z(R.string.follow_remote_resolution_prefix, new Object[]{p279t5.a.I(u10)});
                } else {
                    strZ = p279t5.a.I(u10);
                    str = null;
                }
                textView.setText(strZ);
                C1594u1 c1594u1 = c1528m6V.k;
                TextView textView2 = (TextView) childAt.findViewById(R.id.scaleDescTv);
                if (c1594u1 != null) {
                    int i14 = c1594u1.f32963d;
                    strZ2 = i14 == c1594u1.f32964e ? D5.a.Z(R.string.fragment_remote_settings_recommend_scale, new Object[]{Integer.valueOf(i14)}) : H.b.e(i14, "%");
                } else {
                    strZ2 = str;
                }
                textView2.setText(strZ2);
                TextView textView3 = (TextView) childAt.findViewById(R.id.orientationDescTv);
                if (aVarM0 == p155kc.a.f40343R) {
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) z.f16850w0.d();
                    ?? r15 = captureSettingSync != null ? captureSettingSync.f28749l : str;
                    strY = D5.a.Y((r15 == 0 ? -1 : B.f11744a[r15.ordinal()]) == 1 ? R.string.fragment_remote_settings_orientation_portrait : R.string.fragment_remote_settings_orientation_landscape);
                } else {
                    int iOrdinal3 = c1528m6V.f32796p.ordinal();
                    if (iOrdinal3 == 1) {
                        strY = "横向";
                    } else if (iOrdinal3 != 2) {
                        strY = iOrdinal3 != 3 ? "未知" : "跟随本机方向";
                    } else {
                        strY = "纵向";
                    }
                }
                textView3.setText(strY);
            }
            i10 = i11;
            i7 = i12;
        }
    }
}
