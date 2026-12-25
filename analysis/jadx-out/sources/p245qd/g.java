package p245qd;

import Bd.E;
import Bd.M;
import Ne.d;
import O8.H;
import Oe.k;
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
import p013ae.a;
import p025ba.n;
import p077f3.D;
import p077f3.b0;
import p179m5.e;
import p269sd.y0;
import p357ye.A;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y0 f43790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y0 f43791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f43792f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f43793g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f43794h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile Set f43795i;

    public g(y0 y0Var, y0 y0Var2) {
        this.f43790d = y0Var;
        this.f43791e = y0Var2;
        ArrayList arrayList = new ArrayList();
        this.f43792f = arrayList;
        this.f43793g = arrayList;
        this.f43795i = u.f49143a;
    }

    @Override // p077f3.D
    public final int c() {
        return this.f43792f.size();
    }

    @Override // p077f3.D
    public final int f(int i10) {
        return this.f43792f.get(i10) instanceof E ? 1 : 0;
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        if (b0Var instanceof b) {
            Object obj = this.f43792f.get(i10);
            k.c(obj, "null cannot be cast to non-null type kotlin.String");
            ((TextView) ((b) b0Var).f43776u.f10330c).setText((String) obj);
            return;
        }
        if (b0Var instanceof f) {
            Object obj2 = this.f43792f.get(i10);
            k.c(obj2, "null cannot be cast to non-null type com.remote.vkplan.api.model.VKPlan");
            final E e5 = (E) obj2;
            final f fVar = (f) b0Var;
            String str = this.f43794h;
            boolean zContains = this.f43795i.contains(e5.f2901a.f2914a);
            M m4 = e5.f2901a;
            String str2 = m4.f2916c;
            H h5 = fVar.f43787u;
            TextView textView = h5.f10313e;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
            if (zContains) {
                spannableStringBuilder.append((CharSequence) " ");
                Resources resources = h5.f10310b.getResources();
                k.d(resources, "getResources(...)");
                a aVar = new a(resources, e.O(R.color.error), e.O(R.color.transparent), e.O(R.color.transparent));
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
            n.r(constraintLayout, new d() { // from class: qd.e
                @Override // Ne.d
                public final Object e(Object obj3) {
                    View view = (View) obj3;
                    switch (i11) {
                        case 0:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f43788v.e(e5);
                            break;
                        default:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f43789w.e(e5);
                            break;
                    }
                    return A.f48718a;
                }
            });
            final int i12 = 1;
            n.r(h5.f10312d, new d() { // from class: qd.e
                @Override // Ne.d
                public final Object e(Object obj3) {
                    View view = (View) obj3;
                    switch (i12) {
                        case 0:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f43788v.e(e5);
                            break;
                        default:
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            fVar.f43789w.e(e5);
                            break;
                    }
                    return A.f48718a;
                }
            });
            n.n(h5.f10311c);
        }
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        if (i10 != 0) {
            return new f(H.c(n.l(viewGroup)), this.f43790d, this.f43791e);
        }
        View viewInflate = n.l(viewGroup).inflate(R.layout.cx, (ViewGroup) null, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        TextView textView = (TextView) viewInflate;
        return new b(new O8.M(textView, textView, 8));
    }
}
