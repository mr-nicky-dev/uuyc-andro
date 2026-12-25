package S2;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.picker.Picker;
import java.util.ArrayList;
import p077f3.D;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12649d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12650e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f12652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Picker f12653h;

    public b(Picker picker, int i10, int i11, int i12) {
        this.f12653h = picker;
        this.f12649d = i10;
        this.f12650e = i12;
        this.f12651f = i11;
        this.f12652g = (d) picker.f19745c.get(i12);
    }

    @Override // p077f3.D
    public final int c() {
        d dVar = this.f12652g;
        if (dVar == null) {
            return 0;
        }
        return (dVar.f12657c - dVar.f12656b) + 1;
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        d dVar;
        c cVar = (c) b0Var;
        TextView textView = cVar.f12654u;
        if (textView != null && (dVar = this.f12652g) != null) {
            int i11 = dVar.f12656b + i10;
            CharSequence[] charSequenceArr = dVar.f12658d;
            textView.setText(charSequenceArr == null ? String.format(dVar.f12659e, Integer.valueOf(i11)) : charSequenceArr[i11]);
        }
        View view = cVar.f35316a;
        Picker picker = this.f12653h;
        ArrayList arrayList = picker.f19744b;
        int i12 = this.f12650e;
        picker.e(view, ((VerticalGridView) arrayList.get(i12)).getSelectedPosition() == i10, i12, false);
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(this.f12649d, viewGroup, false);
        int i11 = this.f12651f;
        return new c(viewInflate, i11 != 0 ? (TextView) viewInflate.findViewById(i11) : (TextView) viewInflate);
    }

    @Override // p077f3.D
    public final void q(b0 b0Var) {
        ((c) b0Var).f35316a.setFocusable(this.f12653h.isActivated());
    }
}
