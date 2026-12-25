package S2;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.picker.Picker;
import java.util.ArrayList;
import p079f3.D;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12696d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12698f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f12699g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Picker f12700h;

    public b(Picker picker, int i7, int i10, int i11) {
        this.f12700h = picker;
        this.f12696d = i7;
        this.f12697e = i11;
        this.f12698f = i10;
        this.f12699g = (d) picker.f20294c.get(i11);
    }

    @Override // p079f3.D
    public final int a() {
        d dVar = this.f12699g;
        if (dVar == null) {
            return 0;
        }
        return (dVar.f12704c - dVar.f12703b) + 1;
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        d dVar;
        c cVar = (c) b0Var;
        TextView textView = cVar.f12701u;
        if (textView != null && (dVar = this.f12699g) != null) {
            int i10 = dVar.f12703b + i7;
            CharSequence[] charSequenceArr = dVar.f12705d;
            textView.setText(charSequenceArr == null ? String.format(dVar.f12706e, Integer.valueOf(i10)) : charSequenceArr[i10]);
        }
        View view = cVar.f34372a;
        Picker picker = this.f12700h;
        ArrayList arrayList = picker.f20293b;
        int i11 = this.f12697e;
        picker.e(view, ((VerticalGridView) arrayList.get(i11)).getSelectedPosition() == i7, i11, false);
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(this.f12696d, viewGroup, false);
        int i10 = this.f12698f;
        return new c(viewInflate, i10 != 0 ? (TextView) viewInflate.findViewById(i10) : (TextView) viewInflate);
    }

    @Override // p079f3.D
    public final void q(b0 b0Var) {
        ((c) b0Var).f34372a.setFocusable(this.f12700h.isActivated());
    }
}
