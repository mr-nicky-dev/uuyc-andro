package p272sd;

import Ae.C;
import Be.v;
import Dd.E;
import Dd.M;
import O8.H;
import Pe.d;
import Qe.k;
import Ze.n;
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
import p055da.o;
import p079f3.D;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f45244d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f45245e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f45246f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f45249i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f45247g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f45248h = "";
    public volatile Set j = v.f2606a;

    public a(d dVar, d dVar2, boolean z) {
        this.f45244d = z;
        this.f45245e = dVar;
        this.f45246f = dVar2;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f45247g.size();
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        final d dVar = (d) b0Var;
        final E e5 = (E) this.f45247g.get(i7);
        String str = this.f45249i;
        boolean zContains = this.j.contains(e5.f4686a.f4699a);
        String str2 = this.f45248h;
        k.e(str2, "searchKeyword");
        M m4 = e5.f4686a;
        String str3 = m4.f4701c;
        H h5 = dVar.f45254u;
        TextView textView = h5.f10391e;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str3);
        String string = n.m1(str2).toString();
        Locale locale = Locale.ROOT;
        String upperCase = str3.toUpperCase(locale);
        k.d(upperCase, "toUpperCase(...)");
        String upperCase2 = string.toUpperCase(locale);
        k.d(upperCase2, "toUpperCase(...)");
        int iK0 = n.K0(upperCase, upperCase2, 0, false, 6);
        if (iK0 >= 0) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(D5.a.V(R.color.primary)), iK0, Math.min(string.length() + iK0, str3.length()), 33);
        }
        if (zContains) {
            spannableStringBuilder.append((CharSequence) " ");
            Resources resources = h5.f10388b.getResources();
            k.d(resources, "getResources(...)");
            p045ce.a aVar = new p045ce.a(resources, D5.a.V(R.color.error), D5.a.V(R.color.transparent), D5.a.V(R.color.transparent));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "NEW");
            spannableStringBuilder.setSpan(aVar, length, spannableStringBuilder.length(), 17);
        }
        textView.setText(spannableStringBuilder);
        o.D(h5.f10391e, e5.f() ? R.drawable.pm : R.drawable.hj);
        h5.f10388b.setSelected(k.a(str, m4.f4699a));
        ConstraintLayout constraintLayout = h5.f10388b;
        k.d(constraintLayout, "getRoot(...)");
        final int i10 = 0;
        o.r(constraintLayout, new d() { // from class: sd.c
            @Override // Pe.d
            public final Object f(Object obj) {
                View view = (View) obj;
                switch (i10) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f45256w.f(e5);
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f45257x.f(e5);
                        break;
                }
                return C.f1672a;
            }
        });
        final int i11 = 1;
        o.r(h5.f10390d, new d() { // from class: sd.c
            @Override // Pe.d
            public final Object f(Object obj) {
                View view = (View) obj;
                switch (i11) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f45256w.f(e5);
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        dVar.f45257x.f(e5);
                        break;
                }
                return C.f1672a;
            }
        });
        if (e5.f4688c) {
            o.n(h5.f10389c);
        } else {
            Qf.d.h(h5.f10389c, dVar.f45255v);
        }
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        return new d(H.c(o.l(viewGroup)), this.f45244d, this.f45245e, this.f45246f);
    }

    public final void v(List list, String str, Set set) {
        k.e(list, "data");
        k.e(set, "newPlanId");
        this.f45249i = str;
        this.j = set;
        this.f45247g.clear();
        this.f45247g.addAll(list);
        g();
    }
}
