package I7;

import N6.l;
import N6.n;
import O8.F;
import O9.B;
import Oe.k;
import X9.Z;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.proto.CaptureSettingSync;
import java.util.TimeZone;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.U7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static a f7448m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f7449a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7450b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7451c = new l();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7452d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7453e = new N6.a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f7454f = new N6.a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f7455g = new N6.a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f7456h = new N6.a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7457i = new N6.f();
    public Object j = new N6.f();
    public Object k = new N6.f();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f7458l = new N6.f();

    public static a b() {
        if (f7448m == null) {
            a aVar = new a();
            aVar.f7449a = null;
            aVar.f7450b = null;
            aVar.f7451c = null;
            aVar.f7452d = null;
            aVar.f7453e = null;
            aVar.f7454f = null;
            aVar.f7455g = null;
            aVar.f7456h = null;
            aVar.f7457i = null;
            aVar.j = null;
            aVar.k = null;
            aVar.f7458l = "";
            f7448m = aVar;
        }
        return f7448m;
    }

    public n a() {
        n nVar = new n();
        nVar.f9545a = (D5.a) this.f7449a;
        nVar.f9546b = (D5.a) this.f7450b;
        nVar.f9547c = (D5.a) this.f7451c;
        nVar.f9548d = (D5.a) this.f7452d;
        nVar.f9549e = (N6.d) this.f7453e;
        nVar.f9550f = (N6.d) this.f7454f;
        nVar.f9551g = (N6.d) this.f7455g;
        nVar.f9552h = (N6.d) this.f7456h;
        nVar.f9553i = (N6.f) this.f7457i;
        nVar.j = (N6.f) this.j;
        nVar.k = (N6.f) this.k;
        nVar.f9554l = (N6.f) this.f7458l;
        return nVar;
    }

    public String c() {
        return (String) this.f7450b;
    }

    public String d() {
        if (TextUtils.isEmpty((String) this.f7455g)) {
            B5.c.f().getClass();
            String id2 = TimeZone.getDefault().getID();
            U7.b.l("ReportUtil [getTimeZone] 日志上传模块---地区=" + id2);
            this.f7455g = id2;
        }
        return (String) this.f7455g;
    }

    public String e() {
        return (String) this.j;
    }

    public String f() {
        if (TextUtils.isEmpty((String) this.f7453e)) {
            B5.c.f().getClass();
            this.f7453e = Build.MODEL;
        }
        return (String) this.f7453e;
    }

    public String g() {
        if (TextUtils.isEmpty((String) this.f7451c)) {
            B5.c.f().getClass();
            this.f7451c = "android";
        }
        return (String) this.f7451c;
    }

    public String h() {
        if (TextUtils.isEmpty((String) this.f7452d)) {
            B5.c.f().getClass();
            this.f7452d = Build.VERSION.RELEASE;
        }
        return (String) this.f7452d;
    }

    public String i() {
        String[] strArrSplit;
        if (TextUtils.isEmpty((String) this.f7454f)) {
            B5.c.f().getClass();
            String displayName = TimeZone.getDefault().getDisplayName(false, 0);
            if (!TextUtils.isEmpty(displayName) && (strArrSplit = displayName.split("\\+|:")) != null && strArrSplit.length > 1) {
                displayName = "+" + strArrSplit[1];
            }
            U7.b.l("ReportUtil [getTimeZone] 日志上传模块---时差=" + displayName);
            this.f7454f = displayName;
        }
        return (String) this.f7454f;
    }

    public String j() {
        return (String) this.f7458l;
    }

    public String k() {
        return (String) this.k;
    }

    public String l() {
        return (String) this.f7457i;
    }

    public String m() {
        return (String) this.f7456h;
    }

    public void n(C1338m6 c1338m6) {
        LinearLayout linearLayout = (LinearLayout) ((F) this.f7449a).f10299e;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (!(i11 < linearLayout.getChildCount())) {
                return;
            }
            int i12 = i11 + 1;
            View childAt = linearLayout.getChildAt(i11);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            int i13 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            Object tag = childAt.getTag();
            Integer num = tag instanceof Integer ? (Integer) tag : null;
            boolean z = num != null && num.intValue() == c1338m6.f21562d;
            ((TextView) childAt.findViewById(R.id.screenTv)).setSelected(z);
            View viewFindViewById = childAt.findViewById(R.id.subMenuLayout);
            k.d(viewFindViewById, "findViewById(...)");
            viewFindViewById.setVisibility(z ? 0 : 8);
            i11 = i12;
            i10 = i13;
        }
    }

    public void o(float f10) {
        this.f7453e = new N6.a(f10);
        this.f7454f = new N6.a(f10);
        this.f7455g = new N6.a(f10);
        this.f7456h = new N6.a(f10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v5 */
    public void p() {
        Uc.j jVar;
        String str;
        String strS;
        String strS2;
        String strR;
        Z z = (Z) this.f7451c;
        C1338m6 c1338m6V = z.V();
        if (c1338m6V == null) {
            return;
        }
        p129ic.a aVarM0 = z.m0();
        n(c1338m6V);
        U7 u10 = c1338m6V.f21564f;
        if (u10 == null) {
            return;
        }
        int iOrdinal = c1338m6V.f21569m.ordinal();
        if (iOrdinal != 2) {
            jVar = iOrdinal != 3 ? Uc.j.f13637b : Uc.j.f13639d;
        } else {
            jVar = Uc.j.f13638c;
        }
        LinearLayout linearLayout = (LinearLayout) ((F) this.f7449a).f10299e;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (!(i11 < linearLayout.getChildCount())) {
                return;
            }
            int i12 = i11 + 1;
            View childAt = linearLayout.getChildAt(i11);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            int i13 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            Object tag = childAt.getTag();
            Integer num = tag instanceof Integer ? (Integer) tag : null;
            int i14 = c1338m6V.f21562d;
            if (num != null && num.intValue() == i14) {
                View viewFindViewById = childAt.findViewById(R.id.orientationLayout);
                k.d(viewFindViewById, "findViewById(...)");
                viewFindViewById.setVisibility(aVarM0 != null ? 0 : 8);
                TextView textView = (TextView) childAt.findViewById(R.id.resolutionDescTv);
                int iOrdinal2 = jVar.ordinal();
                if (iOrdinal2 == 2) {
                    str = null;
                    strS = p179m5.e.S(R.string.follow_local_resolution_prefix, new Object[]{p179m5.a.Z(u10)});
                } else if (iOrdinal2 == 3 && !z.Y().b()) {
                    str = null;
                    strS = p179m5.e.S(R.string.follow_remote_resolution_prefix, new Object[]{p179m5.a.Z(u10)});
                } else {
                    strS = p179m5.a.Z(u10);
                    str = null;
                }
                textView.setText(strS);
                C1404u1 c1404u1 = c1338m6V.k;
                TextView textView2 = (TextView) childAt.findViewById(R.id.scaleDescTv);
                if (c1404u1 != null) {
                    int i15 = c1404u1.f21739d;
                    strS2 = i15 == c1404u1.f21740e ? p179m5.e.S(R.string.fragment_remote_settings_recommend_scale, new Object[]{Integer.valueOf(i15)}) : H.b.e(i15, "%");
                } else {
                    strS2 = str;
                }
                textView2.setText(strS2);
                TextView textView3 = (TextView) childAt.findViewById(R.id.orientationDescTv);
                if (aVarM0 == p129ic.a.f37658R) {
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) z.f15555w0.d();
                    ?? r15 = captureSettingSync != null ? captureSettingSync.f29534l : str;
                    strR = p179m5.e.R((r15 == 0 ? -1 : B.f10587a[r15.ordinal()]) == 1 ? R.string.fragment_remote_settings_orientation_portrait : R.string.fragment_remote_settings_orientation_landscape);
                } else {
                    int iOrdinal3 = c1338m6V.f21572p.ordinal();
                    if (iOrdinal3 == 1) {
                        strR = "横向";
                    } else if (iOrdinal3 != 2) {
                        strR = iOrdinal3 != 3 ? "未知" : "跟随本机方向";
                    } else {
                        strR = "纵向";
                    }
                }
                textView3.setText(strR);
            }
            i11 = i12;
            i10 = i13;
        }
    }
}
