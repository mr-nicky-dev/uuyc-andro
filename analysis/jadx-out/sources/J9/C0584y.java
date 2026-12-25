package J9;

import Wa.C0849q;
import android.app.Activity;
import android.os.Message;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1243n;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.proto.SecureDesktopState;
import com.remote.widget.view.DragConstraintLayout;

/* JADX INFO: renamed from: J9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0584y extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z9.Z f8544d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O8.L f8545e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8546f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f8547g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8548h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F5.b f8549i;

    public C0584y(Z9.Z z, O8.L l10) {
        Qe.k.e(z, "activityViewModel");
        Qe.k.e(l10, "binding");
        this.f8544d = z;
        this.f8545e = l10;
        this.f8546f = ViewConfiguration.getLongPressTimeout();
        this.f8547g = 256;
        this.f8548h = 50;
        Ae.q qVar = p140ja.c.f39812a;
        this.f8549i = new F5.b(this, p140ja.c.a().getLooper(), 1);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        c(EnumC1243n.ON_RESUME);
        O8.L l10 = this.f8545e;
        ConstraintLayout constraintLayout = l10.f10400b;
        ImageView imageView = (ImageView) l10.f10404f;
        ImageView imageView2 = l10.f10401c;
        ScrollRollerView scrollRollerView = (ScrollRollerView) l10.f10405g;
        Qe.k.d(constraintLayout, "getRoot(...)");
        Activity activityJ = p055da.o.j(constraintLayout);
        if (activityJ != null && io.sentry.config.a.t(activityJ)) {
            ViewGroup.LayoutParams layoutParams = scrollRollerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar = (p078f2.c) layoutParams;
            cVar.setMarginEnd(D5.a.X(R.dimen.ee) + D5.a.D(20));
            cVar.f34105i = 0;
            ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = 0;
            scrollRollerView.setLayoutParams(cVar);
            ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar2 = (p078f2.c) layoutParams2;
            ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin = D5.a.D(80);
            imageView2.setLayoutParams(cVar2);
            ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar3 = (p078f2.c) layoutParams3;
            ((ViewGroup.MarginLayoutParams) cVar3).bottomMargin = D5.a.D(80);
            imageView.setLayoutParams(cVar3);
        }
        ((DragConstraintLayout) l10.f10402d).setDragCallback(new U7.e(this));
        final int i7 = 0;
        final int i10 = 1;
        imageView2.setOnTouchListener(new ViewOnTouchListenerC0583x(this, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i11 = c0584y.f8547g;
                        bVar.removeMessages(i11);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i11, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i12 = c0584y2.f8547g;
                        bVar2.removeMessages(i12);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i12, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i13 = c0584y3.f8547g;
                        bVar3.removeMessages(i13);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i13, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i14 = c0584y4.f8547g;
                        bVar4.removeMessages(i14);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i14, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i11 = c0584y.f8547g;
                        bVar.removeMessages(i11);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i11, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i12 = c0584y2.f8547g;
                        bVar2.removeMessages(i12);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i12, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i13 = c0584y3.f8547g;
                        bVar3.removeMessages(i13);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i13, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i14 = c0584y4.f8547g;
                        bVar4.removeMessages(i14);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i14, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i11 = 2;
        final int i12 = 3;
        imageView.setOnTouchListener(new ViewOnTouchListenerC0583x(this, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i13 = c0584y.f8547g;
                        bVar.removeMessages(i13);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i13, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i14 = c0584y2.f8547g;
                        bVar2.removeMessages(i14);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i14, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i15 = c0584y3.f8547g;
                        bVar3.removeMessages(i15);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i15, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i16 = c0584y4.f8547g;
                        bVar4.removeMessages(i16);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i16, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i13 = c0584y.f8547g;
                        bVar.removeMessages(i13);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i13, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i14 = c0584y2.f8547g;
                        bVar2.removeMessages(i14);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i14, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i15 = c0584y3.f8547g;
                        bVar3.removeMessages(i15);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i15, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i16 = c0584y4.f8547g;
                        bVar4.removeMessages(i16);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i16, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i13 = 4;
        final int i14 = 5;
        ((ImageView) l10.f10403e).setOnTouchListener(new ViewOnTouchListenerC0583x(this, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i13) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i15 = c0584y.f8547g;
                        bVar.removeMessages(i15);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i15, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i16 = c0584y2.f8547g;
                        bVar2.removeMessages(i16);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i16, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i17 = c0584y3.f8547g;
                        bVar3.removeMessages(i17);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i17, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i18 = c0584y4.f8547g;
                        bVar4.removeMessages(i18);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i18, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i14) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i15 = c0584y.f8547g;
                        bVar.removeMessages(i15);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i15, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i16 = c0584y2.f8547g;
                        bVar2.removeMessages(i16);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i16, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i17 = c0584y3.f8547g;
                        bVar3.removeMessages(i17);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i17, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i18 = c0584y4.f8547g;
                        bVar4.removeMessages(i18);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i18, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i15 = 6;
        final int i16 = 7;
        scrollRollerView.setOnTouchListener(new ViewOnTouchListenerC0583x(this, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i15) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i17 = c0584y.f8547g;
                        bVar.removeMessages(i17);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i17, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i18 = c0584y2.f8547g;
                        bVar2.removeMessages(i18);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i18, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i19 = c0584y3.f8547g;
                        bVar3.removeMessages(i19);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i19, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i110 = c0584y4.f8547g;
                        bVar4.removeMessages(i110);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i110, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }, new Pe.a(this) { // from class: J9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8534b;

            {
                this.f8534b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i16) {
                    case 0:
                        p129ic.a.f37939a.d(new C0849q(1, true));
                        new Qc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0584y c0584y = this.f8534b;
                        O8.L l11 = c0584y.f8545e;
                        l11.f10401c.setPressed(true);
                        F5.b bVar = c0584y.f8549i;
                        int i17 = c0584y.f8547g;
                        bVar.removeMessages(i17);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i17, l11.f10401c), c0584y.f8546f);
                        break;
                    case 1:
                        p129ic.a.f37939a.d(new C0849q(1, false));
                        O8.L l12 = this.f8534b.f8545e;
                        l12.f10401c.setPressed(false);
                        l12.f10401c.setSelected(false);
                        break;
                    case 2:
                        p129ic.a.f37939a.d(new C0849q(2, true));
                        new Qc.d("右键", 27).a();
                        C0584y c0584y2 = this.f8534b;
                        O8.L l13 = c0584y2.f8545e;
                        ((ImageView) l13.f10404f).setPressed(true);
                        F5.b bVar2 = c0584y2.f8549i;
                        int i18 = c0584y2.f8547g;
                        bVar2.removeMessages(i18);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i18, (ImageView) l13.f10404f), c0584y2.f8546f);
                        break;
                    case 3:
                        p129ic.a.f37939a.d(new C0849q(2, false));
                        O8.L l14 = this.f8534b.f8545e;
                        ((ImageView) l14.f10404f).setPressed(false);
                        ((ImageView) l14.f10404f).setSelected(false);
                        break;
                    case 4:
                        p129ic.a.f37939a.d(new C0849q(4, true));
                        new Qc.d("中键", 27).a();
                        C0584y c0584y3 = this.f8534b;
                        O8.L l15 = c0584y3.f8545e;
                        ((ImageView) l15.f10403e).setPressed(true);
                        F5.b bVar3 = c0584y3.f8549i;
                        int i19 = c0584y3.f8547g;
                        bVar3.removeMessages(i19);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i19, (ImageView) l15.f10403e), c0584y3.f8546f);
                        break;
                    case 5:
                        p129ic.a.f37939a.d(new C0849q(4, false));
                        O8.L l16 = this.f8534b.f8545e;
                        ((ImageView) l16.f10403e).setPressed(false);
                        ((ImageView) l16.f10403e).setSelected(false);
                        break;
                    case 6:
                        C0584y c0584y4 = this.f8534b;
                        O8.L l17 = c0584y4.f8545e;
                        ((ScrollRollerView) l17.f10405g).setPressed(true);
                        F5.b bVar4 = c0584y4.f8549i;
                        int i110 = c0584y4.f8547g;
                        bVar4.removeMessages(i110);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i110, (ScrollRollerView) l17.f10405g), c0584y4.f8546f);
                        break;
                    default:
                        O8.L l18 = this.f8534b.f8545e;
                        ((ScrollRollerView) l18.f10405g).setPressed(false);
                        ((ScrollRollerView) l18.f10405g).setSelected(false);
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        scrollRollerView.setRollerCallback(new I4.d(3, this));
        Z9.Z z = this.f8544d;
        final int i17 = 2;
        z.f16723L.e(this, new C9.O(11, new Pe.d(this) { // from class: J9.w

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8539b;

            {
                this.f8539b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i17) {
                    case 0:
                        this.f8539b.l();
                        break;
                    case 1:
                        this.f8539b.l();
                        break;
                    default:
                        this.f8539b.l();
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        p221p4.g.H(this, new I8.e(this, (Ee.e) null, 5));
        final int i18 = 0;
        ((androidx.lifecycle.C) z.f16720J1.getValue()).e(this, new C9.O(11, new Pe.d(this) { // from class: J9.w

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8539b;

            {
                this.f8539b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i18) {
                    case 0:
                        this.f8539b.l();
                        break;
                    case 1:
                        this.f8539b.l();
                        break;
                    default:
                        this.f8539b.l();
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        final int i19 = 1;
        z.f16762Y0.e(this, new C9.O(11, new Pe.d(this) { // from class: J9.w

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0584y f8539b;

            {
                this.f8539b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i19) {
                    case 0:
                        this.f8539b.l();
                        break;
                    case 1:
                        this.f8539b.l();
                        break;
                    default:
                        this.f8539b.l();
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        this.f8549i.removeCallbacksAndMessages(null);
    }

    public final void l() {
        Z9.Z z = this.f8544d;
        boolean zA = Qe.k.a(((androidx.lifecycle.C) z.f16720J1.getValue()).d(), Boolean.TRUE);
        O8.L l10 = this.f8545e;
        if (!zA) {
            p055da.o.p((DragConstraintLayout) l10.f10402d);
            return;
        }
        if (((Boolean) z.s0().getValue()).booleanValue()) {
            p055da.o.p((DragConstraintLayout) l10.f10402d);
            return;
        }
        SecureDesktopState secureDesktopState = (SecureDesktopState) z.f16762Y0.d();
        if (secureDesktopState == null || !secureDesktopState.f28903c) {
            p055da.o.A((DragConstraintLayout) l10.f10402d);
        } else {
            p055da.o.p((DragConstraintLayout) l10.f10402d);
        }
    }

    public final void m(boolean z) {
        O8.L l10 = this.f8545e;
        if (z) {
            ConstraintLayout constraintLayout = l10.f10400b;
            Qe.k.d(constraintLayout, "getRoot(...)");
            p055da.o.A(constraintLayout);
        } else {
            ConstraintLayout constraintLayout2 = l10.f10400b;
            Qe.k.d(constraintLayout2, "getRoot(...)");
            p055da.o.p(constraintLayout2);
        }
    }
}
