package p272sd;

import Ae.C;
import Be.v;
import Dd.E;
import Dd.M;
import O8.H;
import Pe.d;
import Qe.k;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Set;
import p045ce.a;
import p055da.o;
import p079f3.D;
import p079f3.b0;
import p299ud.w0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w0 f45264d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w0 f45265e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f45266f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f45267g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f45268h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile Set f45269i;

    public g(w0 w0Var, w0 w0Var2) {
        this.f45264d = w0Var;
        this.f45265e = w0Var2;
        ArrayList arrayList = new ArrayList();
        this.f45266f = arrayList;
        this.f45267g = arrayList;
        this.f45269i = v.f2606a;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f45266f.size();
    }

    @Override // p079f3.D
    public final int f(int i7) {
        return this.f45266f.get(i7) instanceof E ? 1 : 0;
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        if (b0Var instanceof b) {
            Object obj = this.f45266f.get(i7);
            k.c(obj, "null cannot be cast to non-null type kotlin.String");
            ((TextView) ((b) b0Var).f45250u.f10408c).setText((String) obj);
            return;
        }
        if (b0Var instanceof f) {
            Object obj2 = this.f45266f.get(i7);
            k.c(obj2, "null cannot be cast to non-null type com.remote.vkplan.api.model.VKPlan");
            final E e5 = (E) obj2;
            final f fVar = (f) b0Var;
            String str = this.f45268h;
            boolean zContains = this.f45269i.contains(e5.f4686a.f4699a);
            M m4 = e5.f4686a;
            String str2 = m4.f4701c;
            H h5 = fVar.f45261u;
            TextView textView = h5.f10391e;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
            if (zContains) {
                spannableStringBuilder.append((CharSequence) " ");
                Resources resources = h5.f10388b.getResources();
                k.d(resources, "getResources(...)");
                a aVar = new a(resources, D5.a.V(R.color.error), D5.a.V(R.color.transparent), D5.a.V(R.color.transparent));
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
            o.r(constraintLayout, new d() { // from class: sd.e
                @Override // Pe.d
                public final Object f(Object obj3) {
                    View view = (View) obj3;
                    switch (i10) {
                        case 0:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f45262v.f(e5);
                            break;
                        default:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f45263w.f(e5);
                            break;
                    }
                    return C.f1672a;
                }
            });
            final int i11 = 1;
            o.r(h5.f10390d, new d() { // from class: sd.e
                @Override // Pe.d
                public final Object f(Object obj3) {
                    View view = (View) obj3;
                    switch (i11) {
                        case 0:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f45262v.f(e5);
                            break;
                        default:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f45263w.f(e5);
                            break;
                    }
                    return C.f1672a;
                }
            });
            o.n(h5.f10389c);
        }
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        if (i7 != 0) {
            return new f(H.c(o.l(viewGroup)), this.f45264d, this.f45265e);
        }
        View viewInflate = o.l(viewGroup).inflate(R.layout.cx, (ViewGroup) null, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        TextView textView = (TextView) viewInflate;
        return new b(new O8.M(textView, textView, 8));
    }
}
