package H9;

import E8.C0420a;
import Ua.C0816q;
import android.app.Activity;
import android.os.Message;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1211n;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.proto.SecureDesktopState;
import com.remote.widget.view.DragConstraintLayout;

/* JADX INFO: renamed from: H9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0535x extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X9.Z f7356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O8.L f7357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7360h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F5.b f7361i;

    public C0535x(X9.Z z, O8.L l10) {
        Oe.k.e(z, "activityViewModel");
        Oe.k.e(l10, "binding");
        this.f7356d = z;
        this.f7357e = l10;
        this.f7358f = ViewConfiguration.getLongPressTimeout();
        this.f7359g = 256;
        this.f7360h = 50;
        p357ye.p pVar = p111ha.c.f36988a;
        this.f7361i = new F5.b(this, p111ha.c.a().getLooper(), 1);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        d(EnumC1211n.ON_RESUME);
        O8.L l10 = this.f7357e;
        ConstraintLayout constraintLayout = l10.f10322b;
        ImageView imageView = (ImageView) l10.f10326f;
        ImageView imageView2 = l10.f10323c;
        ScrollRollerView scrollRollerView = (ScrollRollerView) l10.f10327g;
        Oe.k.d(constraintLayout, "getRoot(...)");
        Activity activityJ = p025ba.n.j(constraintLayout);
        if (activityJ != null && p114he.c.F(activityJ)) {
            ViewGroup.LayoutParams layoutParams = scrollRollerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p076f2.c cVar = (p076f2.c) layoutParams;
            cVar.setMarginEnd(p179m5.e.Q(R.dimen.f28443ee) + p179m5.e.E(20));
            cVar.f35050i = 0;
            ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = 0;
            scrollRollerView.setLayoutParams(cVar);
            ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p076f2.c cVar2 = (p076f2.c) layoutParams2;
            ((ViewGroup.MarginLayoutParams) cVar2).bottomMargin = p179m5.e.E(80);
            imageView2.setLayoutParams(cVar2);
            ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p076f2.c cVar3 = (p076f2.c) layoutParams3;
            ((ViewGroup.MarginLayoutParams) cVar3).bottomMargin = p179m5.e.E(80);
            imageView.setLayoutParams(cVar3);
        }
        ((DragConstraintLayout) l10.f10324d).setDragCallback(new p279t8.b(this));
        final int i10 = 0;
        final int i11 = 1;
        imageView2.setOnTouchListener(new ViewOnTouchListenerC0534w(this, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i12 = c0535x.f7359g;
                        bVar.removeMessages(i12);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i12, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i13 = c0535x2.f7359g;
                        bVar2.removeMessages(i13);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i13, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i14 = c0535x3.f7359g;
                        bVar3.removeMessages(i14);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i14, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i15 = c0535x4.f7359g;
                        bVar4.removeMessages(i15);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i15, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i12 = c0535x.f7359g;
                        bVar.removeMessages(i12);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i12, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i13 = c0535x2.f7359g;
                        bVar2.removeMessages(i13);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i13, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i14 = c0535x3.f7359g;
                        bVar3.removeMessages(i14);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i14, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i15 = c0535x4.f7359g;
                        bVar4.removeMessages(i15);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i15, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i12 = 2;
        final int i13 = 3;
        imageView.setOnTouchListener(new ViewOnTouchListenerC0534w(this, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i14 = c0535x.f7359g;
                        bVar.removeMessages(i14);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i14, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i15 = c0535x2.f7359g;
                        bVar2.removeMessages(i15);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i15, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i16 = c0535x3.f7359g;
                        bVar3.removeMessages(i16);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i16, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i17 = c0535x4.f7359g;
                        bVar4.removeMessages(i17);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i17, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i13) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i14 = c0535x.f7359g;
                        bVar.removeMessages(i14);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i14, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i15 = c0535x2.f7359g;
                        bVar2.removeMessages(i15);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i15, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i16 = c0535x3.f7359g;
                        bVar3.removeMessages(i16);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i16, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i17 = c0535x4.f7359g;
                        bVar4.removeMessages(i17);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i17, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i14 = 4;
        final int i15 = 5;
        ((ImageView) l10.f10325e).setOnTouchListener(new ViewOnTouchListenerC0534w(this, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i14) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i16 = c0535x.f7359g;
                        bVar.removeMessages(i16);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i16, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i17 = c0535x2.f7359g;
                        bVar2.removeMessages(i17);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i17, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i18 = c0535x3.f7359g;
                        bVar3.removeMessages(i18);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i18, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i19 = c0535x4.f7359g;
                        bVar4.removeMessages(i19);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i19, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i15) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i16 = c0535x.f7359g;
                        bVar.removeMessages(i16);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i16, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i17 = c0535x2.f7359g;
                        bVar2.removeMessages(i17);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i17, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i18 = c0535x3.f7359g;
                        bVar3.removeMessages(i18);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i18, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i19 = c0535x4.f7359g;
                        bVar4.removeMessages(i19);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i19, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i16 = 6;
        final int i17 = 7;
        scrollRollerView.setOnTouchListener(new ViewOnTouchListenerC0534w(this, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i16) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i18 = c0535x.f7359g;
                        bVar.removeMessages(i18);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i18, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i19 = c0535x2.f7359g;
                        bVar2.removeMessages(i19);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i19, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i110 = c0535x3.f7359g;
                        bVar3.removeMessages(i110);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i110, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i111 = c0535x4.f7359g;
                        bVar4.removeMessages(i111);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i111, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }, new Ne.a(this) { // from class: H9.u

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7345b;

            {
                this.f7345b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i17) {
                    case 0:
                        p099gc.a.f36689a.d(new C0816q(1, true));
                        new Oc.d("左键", 27).a();
                        System.currentTimeMillis();
                        C0535x c0535x = this.f7345b;
                        O8.L l11 = c0535x.f7357e;
                        l11.f10323c.setPressed(true);
                        F5.b bVar = c0535x.f7361i;
                        int i18 = c0535x.f7359g;
                        bVar.removeMessages(i18);
                        bVar.sendMessageDelayed(Message.obtain(bVar, i18, l11.f10323c), c0535x.f7358f);
                        break;
                    case 1:
                        p099gc.a.f36689a.d(new C0816q(1, false));
                        O8.L l12 = this.f7345b.f7357e;
                        l12.f10323c.setPressed(false);
                        l12.f10323c.setSelected(false);
                        break;
                    case 2:
                        p099gc.a.f36689a.d(new C0816q(2, true));
                        new Oc.d("右键", 27).a();
                        C0535x c0535x2 = this.f7345b;
                        O8.L l13 = c0535x2.f7357e;
                        ((ImageView) l13.f10326f).setPressed(true);
                        F5.b bVar2 = c0535x2.f7361i;
                        int i19 = c0535x2.f7359g;
                        bVar2.removeMessages(i19);
                        bVar2.sendMessageDelayed(Message.obtain(bVar2, i19, (ImageView) l13.f10326f), c0535x2.f7358f);
                        break;
                    case 3:
                        p099gc.a.f36689a.d(new C0816q(2, false));
                        O8.L l14 = this.f7345b.f7357e;
                        ((ImageView) l14.f10326f).setPressed(false);
                        ((ImageView) l14.f10326f).setSelected(false);
                        break;
                    case 4:
                        p099gc.a.f36689a.d(new C0816q(4, true));
                        new Oc.d("中键", 27).a();
                        C0535x c0535x3 = this.f7345b;
                        O8.L l15 = c0535x3.f7357e;
                        ((ImageView) l15.f10325e).setPressed(true);
                        F5.b bVar3 = c0535x3.f7361i;
                        int i110 = c0535x3.f7359g;
                        bVar3.removeMessages(i110);
                        bVar3.sendMessageDelayed(Message.obtain(bVar3, i110, (ImageView) l15.f10325e), c0535x3.f7358f);
                        break;
                    case 5:
                        p099gc.a.f36689a.d(new C0816q(4, false));
                        O8.L l16 = this.f7345b.f7357e;
                        ((ImageView) l16.f10325e).setPressed(false);
                        ((ImageView) l16.f10325e).setSelected(false);
                        break;
                    case 6:
                        C0535x c0535x4 = this.f7345b;
                        O8.L l17 = c0535x4.f7357e;
                        ((ScrollRollerView) l17.f10327g).setPressed(true);
                        F5.b bVar4 = c0535x4.f7361i;
                        int i111 = c0535x4.f7359g;
                        bVar4.removeMessages(i111);
                        bVar4.sendMessageDelayed(Message.obtain(bVar4, i111, (ScrollRollerView) l17.f10327g), c0535x4.f7358f);
                        break;
                    default:
                        O8.L l18 = this.f7345b.f7357e;
                        ((ScrollRollerView) l18.f10327g).setPressed(false);
                        ((ScrollRollerView) l18.f10327g).setSelected(false);
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        scrollRollerView.setRollerCallback(new p182m8.b(8, this));
        X9.Z z = this.f7356d;
        final int i18 = 2;
        z.f15429L.e(this, new B9.U(11, new Ne.d(this) { // from class: H9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7347b;

            {
                this.f7347b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i18) {
                    case 0:
                        this.f7347b.m();
                        break;
                    case 1:
                        this.f7347b.m();
                        break;
                    default:
                        this.f7347b.m();
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        p179m5.b.P(this, new C0420a(this, null, 12));
        final int i19 = 0;
        ((androidx.lifecycle.C) z.f15426J1.getValue()).e(this, new B9.U(11, new Ne.d(this) { // from class: H9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7347b;

            {
                this.f7347b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i19) {
                    case 0:
                        this.f7347b.m();
                        break;
                    case 1:
                        this.f7347b.m();
                        break;
                    default:
                        this.f7347b.m();
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        final int i20 = 1;
        z.f15467Y0.e(this, new B9.U(11, new Ne.d(this) { // from class: H9.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0535x f7347b;

            {
                this.f7347b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i20) {
                    case 0:
                        this.f7347b.m();
                        break;
                    case 1:
                        this.f7347b.m();
                        break;
                    default:
                        this.f7347b.m();
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        this.f7361i.removeCallbacksAndMessages(null);
    }

    public final void m() {
        X9.Z z = this.f7356d;
        boolean zA = Oe.k.a(((androidx.lifecycle.C) z.f15426J1.getValue()).d(), Boolean.TRUE);
        O8.L l10 = this.f7357e;
        if (!zA) {
            p025ba.n.p((DragConstraintLayout) l10.f10324d);
            return;
        }
        if (((Boolean) z.s0().getValue()).booleanValue()) {
            p025ba.n.p((DragConstraintLayout) l10.f10324d);
            return;
        }
        SecureDesktopState secureDesktopState = (SecureDesktopState) z.f15467Y0.d();
        if (secureDesktopState == null || !secureDesktopState.f29689c) {
            p025ba.n.A((DragConstraintLayout) l10.f10324d);
        } else {
            p025ba.n.p((DragConstraintLayout) l10.f10324d);
        }
    }

    public final void n(boolean z) {
        O8.L l10 = this.f7357e;
        if (z) {
            ConstraintLayout constraintLayout = l10.f10322b;
            Oe.k.d(constraintLayout, "getRoot(...)");
            p025ba.n.A(constraintLayout);
        } else {
            ConstraintLayout constraintLayout2 = l10.f10322b;
            Oe.k.d(constraintLayout2, "getRoot(...)");
            p025ba.n.p(constraintLayout2);
        }
    }
}
