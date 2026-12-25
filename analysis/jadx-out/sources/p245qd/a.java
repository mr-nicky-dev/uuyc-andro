package p245qd;

import Bd.E;
import Bd.M;
import Ne.d;
import O8.H;
import Oe.k;
import Xe.o;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import p025ba.n;
import p077f3.D;
import p077f3.b0;
import p179m5.e;
import p357ye.A;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f43770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f43771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f43772f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f43775i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f43773g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f43774h = "";
    public volatile Set j = u.f49143a;

    public a(d dVar, d dVar2, boolean z) {
        this.f43770d = z;
        this.f43771e = dVar;
        this.f43772f = dVar2;
    }

    @Override // p077f3.D
    public final int c() {
        return this.f43773g.size();
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        final d dVar = (d) b0Var;
        final E e5 = (E) this.f43773g.get(i10);
        String str = this.f43775i;
        boolean zContains = this.j.contains(e5.f2901a.f2914a);
        String str2 = this.f43774h;
        k.e(str2, "searchKeyword");
        M m4 = e5.f2901a;
        String str3 = m4.f2916c;
        H h5 = dVar.f43780u;
        TextView textView = h5.f10313e;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str3);
        String string = o.V0(str2).toString();
        Locale locale = Locale.ROOT;
        String upperCase = str3.toUpperCase(locale);
        k.d(upperCase, "toUpperCase(...)");
        String upperCase2 = string.toUpperCase(locale);
        k.d(upperCase2, "toUpperCase(...)");
        int iT0 = o.t0(upperCase, upperCase2, 0, false, 6);
        if (iT0 >= 0) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(e.O(R.color.primary)), iT0, Math.min(string.length() + iT0, str3.length()), 33);
        }
        if (zContains) {
            spannableStringBuilder.append((CharSequence) " ");
            Resources resources = h5.f10310b.getResources();
            k.d(resources, "getResources(...)");
            p013ae.a aVar = new p013ae.a(resources, e.O(R.color.error), e.O(R.color.transparent), e.O(R.color.transparent));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "NEW");
            spannableStringBuilder.setSpan(aVar, length, spannableStringBuilder.length(), 17);
        }
        textView.setText(spannableStringBuilder);
        n.D(h5.f10313e, e5.f() ? R.drawable.pm : R.drawable.hj);
        h5.f10310b.setSelected(k.a(str, m4.f2914a));
        ConstraintLayout constraintLayout = h5.f10310b;
        k.d(constraintLayout, "getRoot(...)");
        final int i11 = 0;
        n.r(constraintLayout, new d() { // from class: qd.c
            @Override // Ne.d
            public final Object e(Object obj) {
                View view = (View) obj;
                switch (i11) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f43782w.e(e5);
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f43783x.e(e5);
                        break;
                }
                return A.f48718a;
            }
        });
        final int i12 = 1;
        n.r(h5.f10312d, new d() { // from class: qd.c
            @Override // Ne.d
            public final Object e(Object obj) {
                View view = (View) obj;
                switch (i12) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f43782w.e(e5);
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f43783x.e(e5);
                        break;
                }
                return A.f48718a;
            }
        });
        if (e5.f2903c) {
            n.n(h5.f10311c);
        } else {
            Z4.a.q(h5.f10311c, dVar.f43781v);
        }
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        return new d(H.c(n.l(viewGroup)), this.f43770d, this.f43771e, this.f43772f);
    }

    public final void v(List list, String str, Set set) {
        k.e(list, "data");
        k.e(set, "newPlanId");
        this.f43775i = str;
        this.j = set;
        this.f43773g.clear();
        this.f43773g.addAll(list);
        g();
    }
}
