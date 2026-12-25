package p190n;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f42273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f42274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f42275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f42276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f42277e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f42279g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public u f42280h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r f42281i;
    public PopupWindow.OnDismissListener j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42278f = 8388611;
    public final s k = new s(this);

    public t(Context context, l lVar, View view, boolean z, int i7, int i10) {
        this.f42273a = context;
        this.f42274b = lVar;
        this.f42277e = view;
        this.f42275c = z;
        this.f42276d = i7;
    }

    public final r a() {
        r a10;
        if (this.f42281i == null) {
            Context context = this.f42273a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.m7)) {
                a10 = new f(context, this.f42277e, this.f42276d, this.f42275c);
            } else {
                a10 = new A(this.f42273a, this.f42274b, this.f42277e, this.f42276d, this.f42275c);
            }
            a10.l(this.f42274b);
            a10.r(this.k);
            a10.n(this.f42277e);
            a10.j(this.f42280h);
            a10.o(this.f42279g);
            a10.p(this.f42278f);
            this.f42281i = a10;
        }
        return this.f42281i;
    }

    public final boolean b() {
        r rVar = this.f42281i;
        return rVar != null && rVar.b();
    }

    public void c() {
        this.f42281i = null;
        PopupWindow.OnDismissListener onDismissListener = this.j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i7, int i10, boolean z, boolean z2) {
        r rVarA = a();
        rVarA.s(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f42278f, this.f42277e.getLayoutDirection()) & 7) == 5) {
                i7 -= this.f42277e.getWidth();
            }
            rVarA.q(i7);
            rVarA.t(i10);
            int i11 = (int) ((this.f42273a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            rVarA.f42271a = new Rect(i7 - i11, i10 - i11, i7 + i11, i10 + i11);
        }
        rVarA.c();
    }
}
