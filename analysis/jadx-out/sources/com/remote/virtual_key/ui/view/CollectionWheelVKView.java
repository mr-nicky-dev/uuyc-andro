package com.remote.virtual_key.ui.view;

import Be.t;
import Cd.b;
import Dd.C0354o;
import Pe.d;
import Qe.k;
import U7.e;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.remote.widget.view.AutoResizeMaxLinesTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p055da.o;
import p155kc.f;
import p343xd.g;
import p343xd.j;
import p343xd.p;
import p359yd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionWheelVKView extends VKWidget implements j {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final /* synthetic */ int f29166V = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f29167E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int f29168F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f29169G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final float f29170H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f29171I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f29172K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ArrayList f29173L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f29174M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0354o[] f29175N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f29176O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final CollectionWheelView f29177P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f29178Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public e f29179R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public d f29180S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public Pe.f f29181T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public d f29182U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionWheelVKView(Context context, f fVar, int i7, int i10) {
        super(context, null, 0);
        i7 = (i10 & 16) != 0 ? 0 : i7;
        k.e(fVar, "deviceAttr");
        this.f29167E = fVar;
        this.f29168F = i7;
        int iD = D5.a.D(5);
        this.f29169G = iD;
        this.f29170H = 0.325f;
        this.f29173L = new ArrayList();
        this.f29178Q = -1;
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        z();
        Context context2 = getContext();
        k.d(context2, "getContext(...)");
        CollectionWheelView collectionWheelView = new CollectionWheelView(context2);
        this.f29177P = collectionWheelView;
        if (i7 == 1) {
            View view = collectionWheelView.f29191I;
            if (view != null) {
                o.t(view);
            }
            collectionWheelView.f29191I = null;
        }
        View view2 = this.f29177P;
        if (view2 == null) {
            k.k("wheelView");
            throw null;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentSize(), getCurrentSize());
        layoutParams.gravity = 17;
        addView(view2, layoutParams);
        CollectionWheelView collectionWheelView2 = this.f29177P;
        if (collectionWheelView2 != null) {
            collectionWheelView2.n(getCurrentTitleTextSize(), getCurrentKeyTextSize(), this.J, this.f29171I, this.f29172K, iD);
        } else {
            k.k("wheelView");
            throw null;
        }
    }

    private final float getCurrentKeyTextSize() {
        return p(10.0f, 28.0f, getCurrentRate());
    }

    @Override // p343xd.j
    public final void a(C0354o[] c0354oArr, int i7) {
        List list;
        float f10;
        int length = c0354oArr.length;
        this.f29174M = length;
        this.f29175N = c0354oArr;
        SparseArray sparseArray = p.f48722a;
        if (sparseArray.indexOfKey(length) != -1) {
            Object obj = sparseArray.get(length);
            k.d(obj, "get(...)");
            list = (List) obj;
        } else {
            list = t.f2604a;
        }
        CollectionWheelView collectionWheelView = this.f29177P;
        String str = "wheelView";
        if (collectionWheelView == null) {
            k.k("wheelView");
            throw null;
        }
        ArrayList arrayList = new ArrayList(c0354oArr.length);
        int length2 = c0354oArr.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length2; i11++) {
            C0354o c0354o = c0354oArr[i11];
            Object obj2 = c.f49027a;
            arrayList.add(c.b(this.f29167E, c0354o != null ? c.l(c0354o) : null));
        }
        ArrayList arrayList2 = collectionWheelView.f29199R;
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground = collectionWheelView.f29188F;
        if (wheelSlotsBackground == null) {
            k.k("slotsBackground");
            throw null;
        }
        ArrayList arrayList3 = wheelSlotsBackground.f29209b;
        arrayList3.clear();
        arrayList3.addAll(list);
        int i12 = wheelSlotsBackground.f29210c;
        if (i12 == -1) {
            wheelSlotsBackground.invalidate();
        } else if (i12 < 0 || i12 >= list.size()) {
            wheelSlotsBackground.setSelectedSlotIndex(-1);
        } else {
            wheelSlotsBackground.invalidate();
        }
        arrayList2.clear();
        int size = list.size();
        ArrayList arrayList4 = new ArrayList(size);
        for (int i13 = 0; i13 < size; i13++) {
            arrayList4.add(Float.valueOf(0.0f));
        }
        arrayList2.addAll(arrayList4);
        FrameLayout frameLayout = collectionWheelView.f29195N;
        if (frameLayout == null) {
            k.k("labelGroup");
            throw null;
        }
        frameLayout.removeAllViews();
        int i14 = collectionWheelView.f29202t;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i15 = i10 + 1;
            if (i10 < 0) {
                p143je.c.Z();
                throw null;
            }
            p343xd.a aVar = (p343xd.a) next;
            int i16 = aVar.f48683a;
            int i17 = aVar.f48684b;
            if (i16 < i17) {
                f10 = i16;
            } else {
                f10 = i16;
                i17 += 360;
            }
            float f11 = ((i17 - i16) * 0.5f) + f10;
            if (f11 >= 360.0f) {
                f11 %= 360;
            }
            arrayList2.set(i10, Float.valueOf(f11));
            FrameLayout frameLayout2 = collectionWheelView.f29195N;
            if (frameLayout2 == null) {
                k.k("labelGroup");
                throw null;
            }
            Context context = collectionWheelView.getContext();
            Iterator it2 = it;
            k.d(context, "getContext(...)");
            String str2 = str;
            AutoResizeMaxLinesTextView autoResizeMaxLinesTextView = new AutoResizeMaxLinesTextView(context, null, 6);
            autoResizeMaxLinesTextView.setMaxLines(2);
            autoResizeMaxLinesTextView.setEllipsize(TextUtils.TruncateAt.END);
            autoResizeMaxLinesTextView.setGravity(17);
            autoResizeMaxLinesTextView.setTextSize(collectionWheelView.f29183A);
            autoResizeMaxLinesTextView.setTextColor(D5.a.V(R.color.white_alpha_88));
            if (i10 < arrayList.size()) {
                o.y(autoResizeMaxLinesTextView, (CharSequence) arrayList.get(i10));
            } else {
                o.n(autoResizeMaxLinesTextView);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(collectionWheelView.f29184B, collectionWheelView.f29185C);
            double d9 = i14;
            double d10 = f11;
            layoutParams.setMarginStart((int) (((Math.cos(Math.toRadians(d10)) * ((double) ((collectionWheelView.f29203u * 0.5f) + (collectionWheelView.f29202t * 0.5f)))) + d9) - ((double) (collectionWheelView.f29184B * 0.5f))));
            layoutParams.topMargin = (int) (((Math.sin(Math.toRadians(d10)) * ((double) ((collectionWheelView.f29203u * 0.5f) + (collectionWheelView.f29202t * 0.5f)))) + d9) - ((double) (collectionWheelView.f29185C * 0.5f)));
            String str3 = collectionWheelView.f29201s;
            String str4 = "update slots, radius = " + collectionWheelView.f29203u + '/' + collectionWheelView.f29202t + ", middle = " + f11 + ", label = " + collectionWheelView.f29184B + '/' + collectionWheelView.f29185C + ", marginStart = " + layoutParams.getMarginStart() + ", topMargin = " + layoutParams.topMargin;
            k.e(str3, RemoteMessageConst.Notification.TAG);
            k.e(str4, "message");
            frameLayout2.addView(autoResizeMaxLinesTextView, layoutParams);
            i10 = i15;
            it = it2;
            str = str2;
            arrayList = arrayList;
        }
        String str5 = str;
        Integer numValueOf = Integer.valueOf(i7);
        if (-1 > i7 || i7 >= c0354oArr.length) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue != this.f29178Q) {
            this.f29178Q = iIntValue;
            if (collectionWheelView == null) {
                k.k(str5);
                throw null;
            }
            collectionWheelView.setSelectedSlotIndex(iIntValue);
            y();
        }
    }

    @Override // p343xd.j
    public final boolean b() {
        return this.f29176O;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getCollisionRadius() {
        return this.J + this.f29169G;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 320;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 86;
    }

    @Override // p343xd.j
    public int getPickedSlotIndex() {
        return this.f29178Q;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getVkPadding() {
        return 4;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0230  */
    /* JADX WARN: Code duplicated, block: B:103:0x024c  */
    /* JADX WARN: Code duplicated, block: B:107:0x029f A[Catch: Exception -> 0x02ae, TryCatch #0 {Exception -> 0x02ae, blocks: (B:105:0x029b, B:107:0x029f, B:109:0x02b0, B:110:0x02b3), top: B:165:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b0 A[Catch: Exception -> 0x02ae, TryCatch #0 {Exception -> 0x02ae, blocks: (B:105:0x029b, B:107:0x029f, B:109:0x02b0, B:110:0x02b3), top: B:165:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:119:0x02da  */
    /* JADX WARN: Code duplicated, block: B:121:0x02de  */
    /* JADX WARN: Code duplicated, block: B:123:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:129:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:131:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:133:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:135:0x0300  */
    /* JADX WARN: Code duplicated, block: B:137:0x0306  */
    /* JADX WARN: Code duplicated, block: B:141:0x0326  */
    /* JADX WARN: Code duplicated, block: B:143:0x0337  */
    /* JADX WARN: Code duplicated, block: B:146:0x0352  */
    /* JADX WARN: Code duplicated, block: B:149:0x035e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x0360  */
    /* JADX WARN: Code duplicated, block: B:151:0x036c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0372  */
    /* JADX WARN: Code duplicated, block: B:156:0x037c  */
    /* JADX WARN: Code duplicated, block: B:158:0x0382  */
    /* JADX WARN: Code duplicated, block: B:160:0x0386 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:56:0x0103  */
    /* JADX WARN: Code duplicated, block: B:58:0x0108  */
    /* JADX WARN: Code duplicated, block: B:62:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:65:0x0124  */
    /* JADX WARN: Code duplicated, block: B:69:0x0130  */
    /* JADX WARN: Code duplicated, block: B:72:0x013b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0148  */
    /* JADX WARN: Code duplicated, block: B:76:0x014e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0154  */
    /* JADX WARN: Code duplicated, block: B:79:0x0157  */
    /* JADX WARN: Code duplicated, block: B:81:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x016d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0183  */
    /* JADX WARN: Code duplicated, block: B:87:0x019d  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:93:0x01df  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:97:0x0208  */
    /* JADX WARN: Code duplicated, block: B:99:0x021c  */
    @Override // com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zIsEmpty;
        PointF pointFQ;
        d dVar;
        boolean zIsEmpty2;
        int i7;
        int i10;
        long j;
        ConstraintLayout constraintLayout;
        AnimatorSet animatorSet;
        View view;
        ObjectAnimator objectAnimatorOfFloat;
        View view2;
        ObjectAnimator objectAnimatorOfFloat2;
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground;
        ObjectAnimator objectAnimatorOfFloat3;
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground2;
        ObjectAnimator objectAnimatorOfFloat4;
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground3;
        ObjectAnimator objectAnimatorOfFloat5;
        ConstraintLayout constraintLayout2;
        ObjectAnimator objectAnimatorOfFloat6;
        ImageView imageView;
        ObjectAnimator objectAnimatorOfFloat7;
        FrameLayout frameLayout;
        ObjectAnimator objectAnimatorOfFloat8;
        FrameLayout frameLayout2;
        ObjectAnimator objectAnimatorOfFloat9;
        FrameLayout frameLayout3;
        ArrayList arrayListP;
        View view3;
        boolean z;
        View view4;
        d dVar2;
        C0354o[] c0354oArr;
        C0354o c0354o;
        Pe.f fVar;
        InterfaceC1250v interfaceC1250vG;
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (k.a(getWidgetMode(), "mode_edit")) {
            return super.onTouchEvent(motionEvent);
        }
        int i11 = this.f29168F;
        CollectionWheelView collectionWheelView = this.f29177P;
        int iA = -1;
        Ee.e eVar = null;
        if (i11 != 1) {
            int actionMasked = motionEvent.getActionMasked();
            ArrayList arrayList = this.f29173L;
            if (actionMasked == 0) {
                zIsEmpty = arrayList.isEmpty();
                if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                    arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                    if (zIsEmpty) {
                        return true;
                    }
                    pointFQ = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                    if (!w(pointFQ)) {
                        SparseArray sparseArray = p.f48722a;
                        iA = p.a(this.f29174M, pointFQ);
                    }
                    if (iA != this.f29178Q) {
                        if (collectionWheelView != null) {
                            k.k("wheelView");
                            throw null;
                        }
                        collectionWheelView.setSelectedSlotIndex(iA);
                        this.f29178Q = iA;
                        y();
                        x(iA);
                    }
                    if (collectionWheelView != null) {
                        k.k("wheelView");
                        throw null;
                    }
                    collectionWheelView.setExpand(true);
                    this.f29176O = true;
                    dVar = this.f29182U;
                    if (dVar != null) {
                        return true;
                    }
                    dVar.f(Boolean.TRUE);
                    return true;
                }
            } else if (actionMasked == 1) {
                zIsEmpty2 = arrayList.isEmpty();
                arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                if (motionEvent.getActionMasked() != 3 || motionEvent.getActionMasked() == 1) {
                    arrayList.clear();
                }
                if (!zIsEmpty2 && arrayList.isEmpty()) {
                    i7 = this.f29178Q;
                    i10 = 0;
                    if (-1 != i7) {
                        if (collectionWheelView == null) {
                            k.k("wheelView");
                            throw null;
                        }
                        collectionWheelView.setSelectedSlotIndex(-1);
                        this.f29178Q = -1;
                        y();
                        x(-1);
                        c0354oArr = this.f29175N;
                        if (c0354oArr != null && (c0354o = (C0354o) Be.k.m0(i7, c0354oArr)) != null) {
                            fVar = this.f29181T;
                            if (fVar != null) {
                                fVar.invoke(c0354o, Boolean.TRUE);
                            }
                            interfaceC1250vG = S.g(this);
                            if (interfaceC1250vG != null) {
                                p179m5.d.X(S.j(interfaceC1250vG), new g(this, c0354o, eVar, i10));
                            }
                        }
                    }
                    if (collectionWheelView == null) {
                        k.k("wheelView");
                        throw null;
                    }
                    j = collectionWheelView.f29186D;
                    if (collectionWheelView.f29198Q) {
                        collectionWheelView.f29198Q = false;
                        constraintLayout = collectionWheelView.J;
                        if (constraintLayout == null) {
                            k.k("titleContainer");
                            throw null;
                        }
                        constraintLayout.setVisibility(0);
                        animatorSet = new AnimatorSet();
                        view = collectionWheelView.f29187E;
                        if (view == null) {
                            k.k("wheelBackground");
                            throw null;
                        }
                        objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), collectionWheelView.f29196O);
                        view2 = collectionWheelView.f29187E;
                        if (view2 == null) {
                            k.k("wheelBackground");
                            throw null;
                        }
                        objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", view2.getScaleY(), collectionWheelView.f29196O);
                        wheelSlotsBackground = collectionWheelView.f29188F;
                        if (wheelSlotsBackground == null) {
                            k.k("slotsBackground");
                            throw null;
                        }
                        objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(wheelSlotsBackground, "scaleX", wheelSlotsBackground.getScaleX(), collectionWheelView.f29197P);
                        wheelSlotsBackground2 = collectionWheelView.f29188F;
                        if (wheelSlotsBackground2 == null) {
                            k.k("slotsBackground");
                            throw null;
                        }
                        objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(wheelSlotsBackground2, "scaleY", wheelSlotsBackground2.getScaleY(), collectionWheelView.f29197P);
                        wheelSlotsBackground3 = collectionWheelView.f29188F;
                        if (wheelSlotsBackground3 == null) {
                            k.k("slotsBackground");
                            throw null;
                        }
                        objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(wheelSlotsBackground3, "alpha", wheelSlotsBackground3.getAlpha(), -1.0f);
                        constraintLayout2 = collectionWheelView.J;
                        if (constraintLayout2 == null) {
                            k.k("titleContainer");
                            throw null;
                        }
                        objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(constraintLayout2, "alpha", constraintLayout2.getAlpha(), 1.0f);
                        imageView = collectionWheelView.f29194M;
                        if (imageView == null) {
                            k.k("closeIcon");
                            throw null;
                        }
                        objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.0f);
                        frameLayout = collectionWheelView.f29195N;
                        if (frameLayout == null) {
                            k.k("labelGroup");
                            throw null;
                        }
                        objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(frameLayout, "scaleX", frameLayout.getScaleX(), 0.0f);
                        frameLayout2 = collectionWheelView.f29195N;
                        if (frameLayout2 == null) {
                            k.k("labelGroup");
                            throw null;
                        }
                        objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout2, "scaleY", frameLayout2.getScaleY(), 0.0f);
                        frameLayout3 = collectionWheelView.f29195N;
                        if (frameLayout3 == null) {
                            k.k("labelGroup");
                            throw null;
                        }
                        arrayListP = p143je.c.P(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, ObjectAnimator.ofFloat(frameLayout3, "alpha", frameLayout3.getAlpha(), -1.0f));
                        view3 = collectionWheelView.f29191I;
                        if (view3 != null) {
                            arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), 0.0f));
                            arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleY", view3.getScaleY(), 0.0f));
                            arrayListP.add(ObjectAnimator.ofFloat(view3, "alpha", view3.getAlpha(), 0.0f));
                        }
                        ObjectAnimator[] objectAnimatorArr = (ObjectAnimator[]) arrayListP.toArray(new ObjectAnimator[0]);
                        animatorSet.playTogether((Animator[]) Arrays.copyOf(objectAnimatorArr, objectAnimatorArr.length));
                        animatorSet.addListener(new a(collectionWheelView));
                        try {
                            view4 = collectionWheelView.f29187E;
                            if (view4 == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            float scaleX = view4.getScaleX();
                            float f10 = collectionWheelView.f29196O;
                            j = (long) (((scaleX - f10) * j) / (1 - f10));
                            animatorSet.setDuration(p321w7.c.p(j, 1L, collectionWheelView.f29186D));
                            collectionWheelView.f29200S = animatorSet;
                            animatorSet.start();
                            z = false;
                        } catch (Exception unused) {
                        }
                    } else {
                        z = false;
                    }
                    this.f29176O = z;
                    dVar2 = this.f29182U;
                    if (dVar2 != null) {
                        dVar2.f(Boolean.FALSE);
                    }
                }
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    zIsEmpty2 = arrayList.isEmpty();
                    arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                    if (motionEvent.getActionMasked() != 3) {
                        arrayList.clear();
                    } else {
                        arrayList.clear();
                    }
                    if (!zIsEmpty2) {
                        i7 = this.f29178Q;
                        i10 = 0;
                        if (-1 != i7) {
                            if (collectionWheelView == null) {
                                k.k("wheelView");
                                throw null;
                            }
                            collectionWheelView.setSelectedSlotIndex(-1);
                            this.f29178Q = -1;
                            y();
                            x(-1);
                            c0354oArr = this.f29175N;
                            if (c0354oArr != null) {
                                fVar = this.f29181T;
                                if (fVar != null) {
                                    fVar.invoke(c0354o, Boolean.TRUE);
                                }
                                interfaceC1250vG = S.g(this);
                                if (interfaceC1250vG != null) {
                                    p179m5.d.X(S.j(interfaceC1250vG), new g(this, c0354o, eVar, i10));
                                }
                            }
                        }
                        if (collectionWheelView == null) {
                            k.k("wheelView");
                            throw null;
                        }
                        j = collectionWheelView.f29186D;
                        if (collectionWheelView.f29198Q) {
                            z = false;
                        } else {
                            collectionWheelView.f29198Q = false;
                            constraintLayout = collectionWheelView.J;
                            if (constraintLayout == null) {
                                k.k("titleContainer");
                                throw null;
                            }
                            constraintLayout.setVisibility(0);
                            animatorSet = new AnimatorSet();
                            view = collectionWheelView.f29187E;
                            if (view == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), collectionWheelView.f29196O);
                            view2 = collectionWheelView.f29187E;
                            if (view2 == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", view2.getScaleY(), collectionWheelView.f29196O);
                            wheelSlotsBackground = collectionWheelView.f29188F;
                            if (wheelSlotsBackground == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(wheelSlotsBackground, "scaleX", wheelSlotsBackground.getScaleX(), collectionWheelView.f29197P);
                            wheelSlotsBackground2 = collectionWheelView.f29188F;
                            if (wheelSlotsBackground2 == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(wheelSlotsBackground2, "scaleY", wheelSlotsBackground2.getScaleY(), collectionWheelView.f29197P);
                            wheelSlotsBackground3 = collectionWheelView.f29188F;
                            if (wheelSlotsBackground3 == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(wheelSlotsBackground3, "alpha", wheelSlotsBackground3.getAlpha(), -1.0f);
                            constraintLayout2 = collectionWheelView.J;
                            if (constraintLayout2 == null) {
                                k.k("titleContainer");
                                throw null;
                            }
                            objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(constraintLayout2, "alpha", constraintLayout2.getAlpha(), 1.0f);
                            imageView = collectionWheelView.f29194M;
                            if (imageView == null) {
                                k.k("closeIcon");
                                throw null;
                            }
                            objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.0f);
                            frameLayout = collectionWheelView.f29195N;
                            if (frameLayout == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(frameLayout, "scaleX", frameLayout.getScaleX(), 0.0f);
                            frameLayout2 = collectionWheelView.f29195N;
                            if (frameLayout2 == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout2, "scaleY", frameLayout2.getScaleY(), 0.0f);
                            frameLayout3 = collectionWheelView.f29195N;
                            if (frameLayout3 == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            arrayListP = p143je.c.P(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, ObjectAnimator.ofFloat(frameLayout3, "alpha", frameLayout3.getAlpha(), -1.0f));
                            view3 = collectionWheelView.f29191I;
                            if (view3 != null) {
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), 0.0f));
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleY", view3.getScaleY(), 0.0f));
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "alpha", view3.getAlpha(), 0.0f));
                            }
                            ObjectAnimator[] objectAnimatorArr2 = (ObjectAnimator[]) arrayListP.toArray(new ObjectAnimator[0]);
                            animatorSet.playTogether((Animator[]) Arrays.copyOf(objectAnimatorArr2, objectAnimatorArr2.length));
                            animatorSet.addListener(new a(collectionWheelView));
                            view4 = collectionWheelView.f29187E;
                            if (view4 == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            float scaleX2 = view4.getScaleX();
                            float f11 = collectionWheelView.f29196O;
                            j = (long) (((scaleX2 - f11) * j) / (1 - f11));
                            animatorSet.setDuration(p321w7.c.p(j, 1L, collectionWheelView.f29186D));
                            collectionWheelView.f29200S = animatorSet;
                            animatorSet.start();
                            z = false;
                        }
                        this.f29176O = z;
                        dVar2 = this.f29182U;
                        if (dVar2 != null) {
                            dVar2.f(Boolean.FALSE);
                        }
                    }
                } else if (actionMasked == 5) {
                    zIsEmpty = arrayList.isEmpty();
                    if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                        arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                        if (zIsEmpty) {
                            return true;
                        }
                        pointFQ = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                        if (!w(pointFQ)) {
                            SparseArray sparseArray2 = p.f48722a;
                            iA = p.a(this.f29174M, pointFQ);
                        }
                        if (iA != this.f29178Q) {
                            if (collectionWheelView != null) {
                                k.k("wheelView");
                                throw null;
                            }
                            collectionWheelView.setSelectedSlotIndex(iA);
                            this.f29178Q = iA;
                            y();
                            x(iA);
                        }
                        if (collectionWheelView != null) {
                            k.k("wheelView");
                            throw null;
                        }
                        collectionWheelView.setExpand(true);
                        this.f29176O = true;
                        dVar = this.f29182U;
                        if (dVar != null) {
                            return true;
                        }
                        dVar.f(Boolean.TRUE);
                        return true;
                    }
                } else if (actionMasked == 6) {
                    zIsEmpty2 = arrayList.isEmpty();
                    arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                    if (motionEvent.getActionMasked() != 3) {
                        arrayList.clear();
                    } else {
                        arrayList.clear();
                    }
                    if (!zIsEmpty2) {
                        i7 = this.f29178Q;
                        i10 = 0;
                        if (-1 != i7) {
                            if (collectionWheelView == null) {
                                k.k("wheelView");
                                throw null;
                            }
                            collectionWheelView.setSelectedSlotIndex(-1);
                            this.f29178Q = -1;
                            y();
                            x(-1);
                            c0354oArr = this.f29175N;
                            if (c0354oArr != null) {
                                fVar = this.f29181T;
                                if (fVar != null) {
                                    fVar.invoke(c0354o, Boolean.TRUE);
                                }
                                interfaceC1250vG = S.g(this);
                                if (interfaceC1250vG != null) {
                                    p179m5.d.X(S.j(interfaceC1250vG), new g(this, c0354o, eVar, i10));
                                }
                            }
                        }
                        if (collectionWheelView == null) {
                            k.k("wheelView");
                            throw null;
                        }
                        j = collectionWheelView.f29186D;
                        if (collectionWheelView.f29198Q) {
                            z = false;
                        } else {
                            collectionWheelView.f29198Q = false;
                            constraintLayout = collectionWheelView.J;
                            if (constraintLayout == null) {
                                k.k("titleContainer");
                                throw null;
                            }
                            constraintLayout.setVisibility(0);
                            animatorSet = new AnimatorSet();
                            view = collectionWheelView.f29187E;
                            if (view == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), collectionWheelView.f29196O);
                            view2 = collectionWheelView.f29187E;
                            if (view2 == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", view2.getScaleY(), collectionWheelView.f29196O);
                            wheelSlotsBackground = collectionWheelView.f29188F;
                            if (wheelSlotsBackground == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(wheelSlotsBackground, "scaleX", wheelSlotsBackground.getScaleX(), collectionWheelView.f29197P);
                            wheelSlotsBackground2 = collectionWheelView.f29188F;
                            if (wheelSlotsBackground2 == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(wheelSlotsBackground2, "scaleY", wheelSlotsBackground2.getScaleY(), collectionWheelView.f29197P);
                            wheelSlotsBackground3 = collectionWheelView.f29188F;
                            if (wheelSlotsBackground3 == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(wheelSlotsBackground3, "alpha", wheelSlotsBackground3.getAlpha(), -1.0f);
                            constraintLayout2 = collectionWheelView.J;
                            if (constraintLayout2 == null) {
                                k.k("titleContainer");
                                throw null;
                            }
                            objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(constraintLayout2, "alpha", constraintLayout2.getAlpha(), 1.0f);
                            imageView = collectionWheelView.f29194M;
                            if (imageView == null) {
                                k.k("closeIcon");
                                throw null;
                            }
                            objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.0f);
                            frameLayout = collectionWheelView.f29195N;
                            if (frameLayout == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(frameLayout, "scaleX", frameLayout.getScaleX(), 0.0f);
                            frameLayout2 = collectionWheelView.f29195N;
                            if (frameLayout2 == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout2, "scaleY", frameLayout2.getScaleY(), 0.0f);
                            frameLayout3 = collectionWheelView.f29195N;
                            if (frameLayout3 == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            arrayListP = p143je.c.P(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, ObjectAnimator.ofFloat(frameLayout3, "alpha", frameLayout3.getAlpha(), -1.0f));
                            view3 = collectionWheelView.f29191I;
                            if (view3 != null) {
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), 0.0f));
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleY", view3.getScaleY(), 0.0f));
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "alpha", view3.getAlpha(), 0.0f));
                            }
                            ObjectAnimator[] objectAnimatorArr3 = (ObjectAnimator[]) arrayListP.toArray(new ObjectAnimator[0]);
                            animatorSet.playTogether((Animator[]) Arrays.copyOf(objectAnimatorArr3, objectAnimatorArr3.length));
                            animatorSet.addListener(new a(collectionWheelView));
                            view4 = collectionWheelView.f29187E;
                            if (view4 == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            float scaleX3 = view4.getScaleX();
                            float f12 = collectionWheelView.f29196O;
                            j = (long) (((scaleX3 - f12) * j) / (1 - f12));
                            animatorSet.setDuration(p321w7.c.p(j, 1L, collectionWheelView.f29186D));
                            collectionWheelView.f29200S = animatorSet;
                            animatorSet.start();
                            z = false;
                        }
                        this.f29176O = z;
                        dVar2 = this.f29182U;
                        if (dVar2 != null) {
                            dVar2.f(Boolean.FALSE);
                        }
                    }
                }
            } else if (arrayList.contains(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())))) {
                PointF pointFQ2 = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                if (!w(pointFQ2)) {
                    SparseArray sparseArray3 = p.f48722a;
                    iA = p.a(this.f29174M, pointFQ2);
                }
                if (iA != this.f29178Q) {
                    if (collectionWheelView == null) {
                        k.k("wheelView");
                        throw null;
                    }
                    collectionWheelView.setSelectedSlotIndex(iA);
                    this.f29178Q = iA;
                    y();
                    x(iA);
                }
            }
        } else if (motionEvent.getActionMasked() == 0 && r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
            PointF pointFQ3 = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
            if (!w(pointFQ3)) {
                SparseArray sparseArray4 = p.f48722a;
                iA = p.a(this.f29174M, pointFQ3);
            }
            if (iA == this.f29178Q) {
                return true;
            }
            if (collectionWheelView == null) {
                k.k("wheelView");
                throw null;
            }
            collectionWheelView.setSelectedSlotIndex(iA);
            this.f29178Q = iA;
            y();
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final boolean r(float f10, float f11) {
        PointF pointFQ = q(f10, f11);
        if (this.f29176O) {
            float f12 = pointFQ.x;
            float f13 = pointFQ.y;
            float f14 = (f13 * f13) + (f12 * f12);
            int i7 = this.f29171I;
            return f14 <= ((float) (i7 * i7));
        }
        float f15 = pointFQ.x;
        float f16 = pointFQ.y;
        float f17 = (f16 * f16) + (f15 * f15);
        int i10 = this.J;
        return f17 <= ((float) (i10 * i10));
    }

    @Override // p343xd.j
    public void setExpand(boolean z) {
        this.f29176O = z;
        CollectionWheelView collectionWheelView = this.f29177P;
        if (collectionWheelView == null) {
            k.k("wheelView");
            throw null;
        }
        collectionWheelView.setExpand(z);
        d dVar = this.f29182U;
        if (dVar != null) {
            dVar.f(Boolean.valueOf(z));
        }
    }

    public final void setKeyFireListener(Pe.f fVar) {
        k.e(fVar, "listener");
        this.f29181T = fVar;
    }

    public final void setKeyPreSelectListener(d dVar) {
        k.e(dVar, "listener");
        this.f29180S = dVar;
    }

    @Override // p343xd.j
    public void setKeyTitle(String str) {
        k.e(str, "title");
        CollectionWheelView collectionWheelView = this.f29177P;
        if (collectionWheelView != null) {
            collectionWheelView.setDefaultTitle(str);
        } else {
            k.k("wheelView");
            throw null;
        }
    }

    public void setOnExpandListener(d dVar) {
        this.f29182U = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    @Override // p343xd.j
    public void setPickedSlotIndex(int i7) {
        Integer numValueOf = Integer.valueOf(i7);
        int iIntValue = numValueOf.intValue();
        if (-1 > iIntValue) {
            numValueOf = null;
        } else {
            C0354o[] c0354oArr = this.f29175N;
            if (iIntValue >= (c0354oArr != null ? c0354oArr.length : 0)) {
                numValueOf = null;
            }
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue2 != this.f29178Q) {
            this.f29178Q = iIntValue2;
            CollectionWheelView collectionWheelView = this.f29177P;
            if (collectionWheelView == null) {
                k.k("wheelView");
                throw null;
            }
            collectionWheelView.setSelectedSlotIndex(iIntValue2);
            y();
        }
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void u() {
        z();
        CollectionWheelView collectionWheelView = this.f29177P;
        if (collectionWheelView == null) {
            k.k("wheelView");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = collectionWheelView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = getCurrentSize();
        layoutParams2.height = getCurrentSize();
        collectionWheelView.setLayoutParams(layoutParams2);
        CollectionWheelView collectionWheelView2 = this.f29177P;
        if (collectionWheelView2 == null) {
            k.k("wheelView");
            throw null;
        }
        collectionWheelView2.n(getCurrentTitleTextSize(), getCurrentKeyTextSize(), this.J, this.f29171I, this.f29172K, this.f29169G);
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        layoutParams3.width = getCurrentSize();
        layoutParams3.height = getCurrentSize();
        setLayoutParams(layoutParams3);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void v(String str, b bVar) {
        k.e(bVar, "select");
        super.v(str, bVar);
        if (str.equals("mode_edit")) {
            CollectionWheelView collectionWheelView = this.f29177P;
            if (collectionWheelView == null) {
                k.k("wheelView");
                throw null;
            }
            View view = collectionWheelView.f29191I;
            if (view != null) {
                o.t(view);
            }
            collectionWheelView.f29191I = null;
        }
    }

    public final boolean w(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        float f12 = (f11 * f11) + (f10 * f10);
        int i7 = this.J;
        return f12 <= ((float) (i7 * i7));
    }

    public final void x(int i7) {
        if (i7 != -1 && i7 != -1) {
            C0354o[] c0354oArr = this.f29175N;
            if ((c0354oArr != null ? (C0354o) Be.k.m0(i7, c0354oArr) : null) != null) {
                d dVar = this.f29180S;
                if (dVar != null) {
                    C0354o[] c0354oArr2 = this.f29175N;
                    dVar.f(c0354oArr2 != null ? (C0354o) Be.k.m0(i7, c0354oArr2) : null);
                    return;
                }
                return;
            }
        }
        d dVar2 = this.f29180S;
        if (dVar2 != null) {
            dVar2.f(null);
        }
    }

    public final void y() {
        e eVar = this.f29179R;
        if (eVar != null) {
            VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) eVar.f13835a;
            Xe.e[] eVarArr = VKCollectionEditFragment.f29064s;
            vKCollectionEditFragment.n();
            vKCollectionEditFragment.l();
        }
    }

    public final void z() {
        int currentSize = getCurrentSize() / 2;
        int i7 = this.f29169G;
        int i10 = currentSize - i7;
        this.f29171I = i10;
        float f10 = this.f29170H;
        this.J = (int) (i10 * f10);
        this.f29172K = (int) (((n(getCurrentRate(), getMinSize(), getMaxSize()) / 2) - i7) * f10);
    }
}
