package p188n;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f42052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f42053c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42054d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f42055e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f42057g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public u f42058h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r f42059i;
    public PopupWindow.OnDismissListener j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42056f = 8388611;
    public final s k = new s(this);

    public t(Context context, l lVar, View view, boolean z, int i10, int i11) {
        this.f42051a = context;
        this.f42052b = lVar;
        this.f42055e = view;
        this.f42053c = z;
        this.f42054d = i10;
    }

    public final r a() {
        r a10;
        if (this.f42059i == null) {
            Context context = this.f42051a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.f28090m7)) {
                a10 = new f(context, this.f42055e, this.f42054d, this.f42053c);
            } else {
                a10 = new A(this.f42051a, this.f42052b, this.f42055e, this.f42054d, this.f42053c);
            }
            a10.l(this.f42052b);
            a10.r(this.k);
            a10.n(this.f42055e);
            a10.j(this.f42058h);
            a10.o(this.f42057g);
            a10.p(this.f42056f);
            this.f42059i = a10;
        }
        return this.f42059i;
    }

    public final boolean b() {
        r rVar = this.f42059i;
        return rVar != null && rVar.b();
    }

    public void c() {
        this.f42059i = null;
        PopupWindow.OnDismissListener onDismissListener = this.j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i10, int i11, boolean z, boolean z2) {
        r rVarA = a();
        rVarA.s(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f42056f, this.f42055e.getLayoutDirection()) & 7) == 5) {
                i10 -= this.f42055e.getWidth();
            }
            rVarA.q(i10);
            rVarA.t(i11);
            int i12 = (int) ((this.f42051a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            rVarA.f42049a = new Rect(i10 - i12, i11 - i12, i10 + i12, i11 + i12);
        }
        rVarA.c();
    }
}
