package com.remote.virtual_key.ui.view;

import Bd.C0232o;
import I4.c;
import Ne.d;
import Oe.k;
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
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.remote.widget.view.AutoResizeMaxLinesTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p025ba.n;
import p129ic.f;
import p179m5.e;
import p313vd.i;
import p313vd.o;
import p328wd.b;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CollectionWheelVKView extends VKWidget implements i {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final /* synthetic */ int f29951V = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f29952E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int f29953F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f29954G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final float f29955H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f29956I;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f29957K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final ArrayList f29958L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f29959M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0232o[] f29960N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f29961O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final CollectionWheelView f29962P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f29963Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public c f29964R;
    public d S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public Ne.f f29965T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public d f29966U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionWheelVKView(Context context, f fVar, int i10, int i11) {
        super(context, null, 0);
        i10 = (i11 & 16) != 0 ? 0 : i10;
        k.e(fVar, "deviceAttr");
        this.f29952E = fVar;
        this.f29953F = i10;
        int iE = e.E(5);
        this.f29954G = iE;
        this.f29955H = 0.325f;
        this.f29958L = new ArrayList();
        this.f29963Q = -1;
        setLayoutParams(new ViewGroup.LayoutParams(getCurrentSize(), getCurrentSize()));
        z();
        Context context2 = getContext();
        k.d(context2, "getContext(...)");
        CollectionWheelView collectionWheelView = new CollectionWheelView(context2);
        this.f29962P = collectionWheelView;
        if (i10 == 1) {
            View view = collectionWheelView.f29975I;
            if (view != null) {
                n.t(view);
            }
            collectionWheelView.f29975I = null;
        }
        View view2 = this.f29962P;
        if (view2 == null) {
            k.k("wheelView");
            throw null;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(getCurrentSize(), getCurrentSize());
        layoutParams.gravity = 17;
        addView(view2, layoutParams);
        CollectionWheelView collectionWheelView2 = this.f29962P;
        if (collectionWheelView2 != null) {
            collectionWheelView2.n(getCurrentTitleTextSize(), getCurrentKeyTextSize(), this.J, this.f29956I, this.f29957K, iE);
        } else {
            k.k("wheelView");
            throw null;
        }
    }

    private final float getCurrentKeyTextSize() {
        return p(10.0f, 28.0f, getCurrentRate());
    }

    @Override // p313vd.i
    public final void a(C0232o[] c0232oArr, int i10) {
        List list;
        float f10;
        int length = c0232oArr.length;
        this.f29959M = length;
        this.f29960N = c0232oArr;
        SparseArray sparseArray = o.f47754a;
        if (sparseArray.indexOfKey(length) != -1) {
            Object obj = sparseArray.get(length);
            k.d(obj, "get(...)");
            list = (List) obj;
        } else {
            list = s.f49141a;
        }
        CollectionWheelView collectionWheelView = this.f29962P;
        String str = "wheelView";
        if (collectionWheelView == null) {
            k.k("wheelView");
            throw null;
        }
        ArrayList arrayList = new ArrayList(c0232oArr.length);
        int length2 = c0232oArr.length;
        int i11 = 0;
        for (int i12 = 0; i12 < length2; i12++) {
            C0232o c0232o = c0232oArr[i12];
            Object obj2 = b.f48076a;
            arrayList.add(b.b(this.f29952E, c0232o != null ? b.l(c0232o) : null));
        }
        ArrayList arrayList2 = collectionWheelView.f29983R;
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground = collectionWheelView.f29972F;
        if (wheelSlotsBackground == null) {
            k.k("slotsBackground");
            throw null;
        }
        ArrayList arrayList3 = wheelSlotsBackground.f29992b;
        arrayList3.clear();
        arrayList3.addAll(list);
        int i13 = wheelSlotsBackground.f29993c;
        if (i13 == -1) {
            wheelSlotsBackground.invalidate();
        } else if (i13 < 0 || i13 >= list.size()) {
            wheelSlotsBackground.setSelectedSlotIndex(-1);
        } else {
            wheelSlotsBackground.invalidate();
        }
        arrayList2.clear();
        int size = list.size();
        ArrayList arrayList4 = new ArrayList(size);
        for (int i14 = 0; i14 < size; i14++) {
            arrayList4.add(Float.valueOf(0.0f));
        }
        arrayList2.addAll(arrayList4);
        FrameLayout frameLayout = collectionWheelView.f29979N;
        if (frameLayout == null) {
            k.k("labelGroup");
            throw null;
        }
        frameLayout.removeAllViews();
        int i15 = collectionWheelView.f29985t;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i16 = i11 + 1;
            if (i11 < 0) {
                D5.a.X();
                throw null;
            }
            p313vd.a aVar = (p313vd.a) next;
            int i17 = aVar.f47719a;
            int i18 = aVar.f47720b;
            if (i17 < i18) {
                f10 = i17;
            } else {
                f10 = i17;
                i18 += 360;
            }
            float f11 = ((i18 - i17) * 0.5f) + f10;
            if (f11 >= 360.0f) {
                f11 %= 360;
            }
            arrayList2.set(i11, Float.valueOf(f11));
            FrameLayout frameLayout2 = collectionWheelView.f29979N;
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
            autoResizeMaxLinesTextView.setTextSize(collectionWheelView.f29967A);
            autoResizeMaxLinesTextView.setTextColor(e.O(R.color.white_alpha_88));
            if (i11 < arrayList.size()) {
                n.y(autoResizeMaxLinesTextView, (CharSequence) arrayList.get(i11));
            } else {
                n.n(autoResizeMaxLinesTextView);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(collectionWheelView.f29968B, collectionWheelView.f29969C);
            double d9 = i15;
            double d10 = f11;
            layoutParams.setMarginStart((int) (((Math.cos(Math.toRadians(d10)) * ((double) ((collectionWheelView.f29986u * 0.5f) + (collectionWheelView.f29985t * 0.5f)))) + d9) - ((double) (collectionWheelView.f29968B * 0.5f))));
            layoutParams.topMargin = (int) (((Math.sin(Math.toRadians(d10)) * ((double) ((collectionWheelView.f29986u * 0.5f) + (collectionWheelView.f29985t * 0.5f)))) + d9) - ((double) (collectionWheelView.f29969C * 0.5f)));
            String str3 = collectionWheelView.f29984s;
            String str4 = "update slots, radius = " + collectionWheelView.f29986u + '/' + collectionWheelView.f29985t + ", middle = " + f11 + ", label = " + collectionWheelView.f29968B + '/' + collectionWheelView.f29969C + ", marginStart = " + layoutParams.getMarginStart() + ", topMargin = " + layoutParams.topMargin;
            k.e(str3, RemoteMessageConst.Notification.TAG);
            k.e(str4, "message");
            frameLayout2.addView(autoResizeMaxLinesTextView, layoutParams);
            i11 = i16;
            it = it2;
            str = str2;
            arrayList = arrayList;
        }
        String str5 = str;
        Integer numValueOf = Integer.valueOf(i10);
        if (-1 > i10 || i10 >= c0232oArr.length) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue != this.f29963Q) {
            this.f29963Q = iIntValue;
            if (collectionWheelView == null) {
                k.k(str5);
                throw null;
            }
            collectionWheelView.setSelectedSlotIndex(iIntValue);
            y();
        }
    }

    @Override // p313vd.i
    public final boolean b() {
        return this.f29961O;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getCollisionRadius() {
        return this.J + this.f29954G;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMaxVKSize() {
        return 320;
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public int getMinVKSize() {
        return 86;
    }

    @Override // p313vd.i
    public int getPickedSlotIndex() {
        return this.f29963Q;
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
    /* JADX WARN: Code duplicated, block: B:62:0x0112 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0114  */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x012f  */
    /* JADX WARN: Code duplicated, block: B:72:0x013a  */
    /* JADX WARN: Code duplicated, block: B:73:0x0147  */
    /* JADX WARN: Code duplicated, block: B:76:0x014d  */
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
        C0232o[] c0232oArr;
        C0232o c0232o;
        Ne.f fVar;
        InterfaceC1218v interfaceC1218vG;
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (k.a(getWidgetMode(), "mode_edit")) {
            return super.onTouchEvent(motionEvent);
        }
        int i11 = this.f29953F;
        CollectionWheelView collectionWheelView = this.f29962P;
        int iA = -1;
        Ce.d dVar3 = null;
        if (i11 != 1) {
            int actionMasked = motionEvent.getActionMasked();
            ArrayList arrayList = this.f29958L;
            if (actionMasked != 0) {
                int i12 = 2;
                if (actionMasked == 1) {
                    zIsEmpty2 = arrayList.isEmpty();
                    arrayList.remove(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                    if (motionEvent.getActionMasked() != 3 || motionEvent.getActionMasked() == 1) {
                        arrayList.clear();
                    }
                    if (!zIsEmpty2 && arrayList.isEmpty()) {
                        i10 = this.f29963Q;
                        if (-1 != i10) {
                            if (collectionWheelView == null) {
                                k.k("wheelView");
                                throw null;
                            }
                            collectionWheelView.setSelectedSlotIndex(-1);
                            this.f29963Q = -1;
                            y();
                            x(-1);
                            c0232oArr = this.f29960N;
                            if (c0232oArr != null && (c0232o = (C0232o) p370ze.k.b0(i10, c0232oArr)) != null) {
                                fVar = this.f29965T;
                                if (fVar != null) {
                                    fVar.invoke(c0232o, Boolean.TRUE);
                                }
                                interfaceC1218vG = S.g(this);
                                if (interfaceC1218vG != null) {
                                    p114he.c.I(S.j(interfaceC1218vG), new p299uc.n(this, c0232o, dVar3, i12));
                                }
                            }
                        }
                        if (collectionWheelView == null) {
                            k.k("wheelView");
                            throw null;
                        }
                        j = collectionWheelView.f29970D;
                        if (collectionWheelView.f29982Q) {
                            collectionWheelView.f29982Q = false;
                            constraintLayout = collectionWheelView.J;
                            if (constraintLayout == null) {
                                k.k("titleContainer");
                                throw null;
                            }
                            constraintLayout.setVisibility(0);
                            animatorSet = new AnimatorSet();
                            view = collectionWheelView.f29971E;
                            if (view == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), collectionWheelView.f29980O);
                            view2 = collectionWheelView.f29971E;
                            if (view2 == null) {
                                k.k("wheelBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", view2.getScaleY(), collectionWheelView.f29980O);
                            wheelSlotsBackground = collectionWheelView.f29972F;
                            if (wheelSlotsBackground == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(wheelSlotsBackground, "scaleX", wheelSlotsBackground.getScaleX(), collectionWheelView.f29981P);
                            wheelSlotsBackground2 = collectionWheelView.f29972F;
                            if (wheelSlotsBackground2 == null) {
                                k.k("slotsBackground");
                                throw null;
                            }
                            objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(wheelSlotsBackground2, "scaleY", wheelSlotsBackground2.getScaleY(), collectionWheelView.f29981P);
                            wheelSlotsBackground3 = collectionWheelView.f29972F;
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
                            imageView = collectionWheelView.f29978M;
                            if (imageView == null) {
                                k.k("closeIcon");
                                throw null;
                            }
                            objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.0f);
                            frameLayout = collectionWheelView.f29979N;
                            if (frameLayout == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(frameLayout, "scaleX", frameLayout.getScaleX(), 0.0f);
                            frameLayout2 = collectionWheelView.f29979N;
                            if (frameLayout2 == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout2, "scaleY", frameLayout2.getScaleY(), 0.0f);
                            frameLayout3 = collectionWheelView.f29979N;
                            if (frameLayout3 == null) {
                                k.k("labelGroup");
                                throw null;
                            }
                            arrayListP = D5.a.P(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, ObjectAnimator.ofFloat(frameLayout3, "alpha", frameLayout3.getAlpha(), -1.0f));
                            view3 = collectionWheelView.f29975I;
                            if (view3 != null) {
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), 0.0f));
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleY", view3.getScaleY(), 0.0f));
                                arrayListP.add(ObjectAnimator.ofFloat(view3, "alpha", view3.getAlpha(), 0.0f));
                            }
                            ObjectAnimator[] objectAnimatorArr = (ObjectAnimator[]) arrayListP.toArray(new ObjectAnimator[0]);
                            animatorSet.playTogether((Animator[]) Arrays.copyOf(objectAnimatorArr, objectAnimatorArr.length));
                            animatorSet.addListener(new a(collectionWheelView));
                            try {
                                view4 = collectionWheelView.f29971E;
                                if (view4 == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                float scaleX = view4.getScaleX();
                                float f10 = collectionWheelView.f29980O;
                                j = (long) (((scaleX - f10) * j) / (1 - f10));
                                animatorSet.setDuration(p277t5.a.x(j, 1L, collectionWheelView.f29970D));
                                collectionWheelView.S = animatorSet;
                                animatorSet.start();
                                z = false;
                            } catch (Exception unused) {
                            }
                        } else {
                            z = false;
                        }
                        this.f29961O = z;
                        dVar2 = this.f29966U;
                        if (dVar2 != null) {
                            dVar2.e(Boolean.FALSE);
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
                            i10 = this.f29963Q;
                            if (-1 != i10) {
                                if (collectionWheelView == null) {
                                    k.k("wheelView");
                                    throw null;
                                }
                                collectionWheelView.setSelectedSlotIndex(-1);
                                this.f29963Q = -1;
                                y();
                                x(-1);
                                c0232oArr = this.f29960N;
                                if (c0232oArr != null) {
                                    fVar = this.f29965T;
                                    if (fVar != null) {
                                        fVar.invoke(c0232o, Boolean.TRUE);
                                    }
                                    interfaceC1218vG = S.g(this);
                                    if (interfaceC1218vG != null) {
                                        p114he.c.I(S.j(interfaceC1218vG), new p299uc.n(this, c0232o, dVar3, i12));
                                    }
                                }
                            }
                            if (collectionWheelView == null) {
                                k.k("wheelView");
                                throw null;
                            }
                            j = collectionWheelView.f29970D;
                            if (collectionWheelView.f29982Q) {
                                z = false;
                            } else {
                                collectionWheelView.f29982Q = false;
                                constraintLayout = collectionWheelView.J;
                                if (constraintLayout == null) {
                                    k.k("titleContainer");
                                    throw null;
                                }
                                constraintLayout.setVisibility(0);
                                animatorSet = new AnimatorSet();
                                view = collectionWheelView.f29971E;
                                if (view == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), collectionWheelView.f29980O);
                                view2 = collectionWheelView.f29971E;
                                if (view2 == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", view2.getScaleY(), collectionWheelView.f29980O);
                                wheelSlotsBackground = collectionWheelView.f29972F;
                                if (wheelSlotsBackground == null) {
                                    k.k("slotsBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(wheelSlotsBackground, "scaleX", wheelSlotsBackground.getScaleX(), collectionWheelView.f29981P);
                                wheelSlotsBackground2 = collectionWheelView.f29972F;
                                if (wheelSlotsBackground2 == null) {
                                    k.k("slotsBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(wheelSlotsBackground2, "scaleY", wheelSlotsBackground2.getScaleY(), collectionWheelView.f29981P);
                                wheelSlotsBackground3 = collectionWheelView.f29972F;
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
                                imageView = collectionWheelView.f29978M;
                                if (imageView == null) {
                                    k.k("closeIcon");
                                    throw null;
                                }
                                objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.0f);
                                frameLayout = collectionWheelView.f29979N;
                                if (frameLayout == null) {
                                    k.k("labelGroup");
                                    throw null;
                                }
                                objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(frameLayout, "scaleX", frameLayout.getScaleX(), 0.0f);
                                frameLayout2 = collectionWheelView.f29979N;
                                if (frameLayout2 == null) {
                                    k.k("labelGroup");
                                    throw null;
                                }
                                objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout2, "scaleY", frameLayout2.getScaleY(), 0.0f);
                                frameLayout3 = collectionWheelView.f29979N;
                                if (frameLayout3 == null) {
                                    k.k("labelGroup");
                                    throw null;
                                }
                                arrayListP = D5.a.P(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, ObjectAnimator.ofFloat(frameLayout3, "alpha", frameLayout3.getAlpha(), -1.0f));
                                view3 = collectionWheelView.f29975I;
                                if (view3 != null) {
                                    arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), 0.0f));
                                    arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleY", view3.getScaleY(), 0.0f));
                                    arrayListP.add(ObjectAnimator.ofFloat(view3, "alpha", view3.getAlpha(), 0.0f));
                                }
                                ObjectAnimator[] objectAnimatorArr2 = (ObjectAnimator[]) arrayListP.toArray(new ObjectAnimator[0]);
                                animatorSet.playTogether((Animator[]) Arrays.copyOf(objectAnimatorArr2, objectAnimatorArr2.length));
                                animatorSet.addListener(new a(collectionWheelView));
                                view4 = collectionWheelView.f29971E;
                                if (view4 == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                float scaleX2 = view4.getScaleX();
                                float f11 = collectionWheelView.f29980O;
                                j = (long) (((scaleX2 - f11) * j) / (1 - f11));
                                animatorSet.setDuration(p277t5.a.x(j, 1L, collectionWheelView.f29970D));
                                collectionWheelView.S = animatorSet;
                                animatorSet.start();
                                z = false;
                            }
                            this.f29961O = z;
                            dVar2 = this.f29966U;
                            if (dVar2 != null) {
                                dVar2.e(Boolean.FALSE);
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
                                SparseArray sparseArray = o.f47754a;
                                iA = o.a(this.f29959M, pointFQ);
                            }
                            if (iA != this.f29963Q) {
                                if (collectionWheelView != null) {
                                    k.k("wheelView");
                                    throw null;
                                }
                                collectionWheelView.setSelectedSlotIndex(iA);
                                this.f29963Q = iA;
                                y();
                                x(iA);
                            }
                            if (collectionWheelView != null) {
                                k.k("wheelView");
                                throw null;
                            }
                            collectionWheelView.setExpand(true);
                            this.f29961O = true;
                            dVar = this.f29966U;
                            if (dVar != null) {
                                return true;
                            }
                            dVar.e(Boolean.TRUE);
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
                            i10 = this.f29963Q;
                            if (-1 != i10) {
                                if (collectionWheelView == null) {
                                    k.k("wheelView");
                                    throw null;
                                }
                                collectionWheelView.setSelectedSlotIndex(-1);
                                this.f29963Q = -1;
                                y();
                                x(-1);
                                c0232oArr = this.f29960N;
                                if (c0232oArr != null) {
                                    fVar = this.f29965T;
                                    if (fVar != null) {
                                        fVar.invoke(c0232o, Boolean.TRUE);
                                    }
                                    interfaceC1218vG = S.g(this);
                                    if (interfaceC1218vG != null) {
                                        p114he.c.I(S.j(interfaceC1218vG), new p299uc.n(this, c0232o, dVar3, i12));
                                    }
                                }
                            }
                            if (collectionWheelView == null) {
                                k.k("wheelView");
                                throw null;
                            }
                            j = collectionWheelView.f29970D;
                            if (collectionWheelView.f29982Q) {
                                z = false;
                            } else {
                                collectionWheelView.f29982Q = false;
                                constraintLayout = collectionWheelView.J;
                                if (constraintLayout == null) {
                                    k.k("titleContainer");
                                    throw null;
                                }
                                constraintLayout.setVisibility(0);
                                animatorSet = new AnimatorSet();
                                view = collectionWheelView.f29971E;
                                if (view == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), collectionWheelView.f29980O);
                                view2 = collectionWheelView.f29971E;
                                if (view2 == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", view2.getScaleY(), collectionWheelView.f29980O);
                                wheelSlotsBackground = collectionWheelView.f29972F;
                                if (wheelSlotsBackground == null) {
                                    k.k("slotsBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(wheelSlotsBackground, "scaleX", wheelSlotsBackground.getScaleX(), collectionWheelView.f29981P);
                                wheelSlotsBackground2 = collectionWheelView.f29972F;
                                if (wheelSlotsBackground2 == null) {
                                    k.k("slotsBackground");
                                    throw null;
                                }
                                objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(wheelSlotsBackground2, "scaleY", wheelSlotsBackground2.getScaleY(), collectionWheelView.f29981P);
                                wheelSlotsBackground3 = collectionWheelView.f29972F;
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
                                imageView = collectionWheelView.f29978M;
                                if (imageView == null) {
                                    k.k("closeIcon");
                                    throw null;
                                }
                                objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(imageView, "alpha", imageView.getAlpha(), 0.0f);
                                frameLayout = collectionWheelView.f29979N;
                                if (frameLayout == null) {
                                    k.k("labelGroup");
                                    throw null;
                                }
                                objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(frameLayout, "scaleX", frameLayout.getScaleX(), 0.0f);
                                frameLayout2 = collectionWheelView.f29979N;
                                if (frameLayout2 == null) {
                                    k.k("labelGroup");
                                    throw null;
                                }
                                objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout2, "scaleY", frameLayout2.getScaleY(), 0.0f);
                                frameLayout3 = collectionWheelView.f29979N;
                                if (frameLayout3 == null) {
                                    k.k("labelGroup");
                                    throw null;
                                }
                                arrayListP = D5.a.P(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, ObjectAnimator.ofFloat(frameLayout3, "alpha", frameLayout3.getAlpha(), -1.0f));
                                view3 = collectionWheelView.f29975I;
                                if (view3 != null) {
                                    arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleX", view3.getScaleX(), 0.0f));
                                    arrayListP.add(ObjectAnimator.ofFloat(view3, "scaleY", view3.getScaleY(), 0.0f));
                                    arrayListP.add(ObjectAnimator.ofFloat(view3, "alpha", view3.getAlpha(), 0.0f));
                                }
                                ObjectAnimator[] objectAnimatorArr3 = (ObjectAnimator[]) arrayListP.toArray(new ObjectAnimator[0]);
                                animatorSet.playTogether((Animator[]) Arrays.copyOf(objectAnimatorArr3, objectAnimatorArr3.length));
                                animatorSet.addListener(new a(collectionWheelView));
                                view4 = collectionWheelView.f29971E;
                                if (view4 == null) {
                                    k.k("wheelBackground");
                                    throw null;
                                }
                                float scaleX3 = view4.getScaleX();
                                float f12 = collectionWheelView.f29980O;
                                j = (long) (((scaleX3 - f12) * j) / (1 - f12));
                                animatorSet.setDuration(p277t5.a.x(j, 1L, collectionWheelView.f29970D));
                                collectionWheelView.S = animatorSet;
                                animatorSet.start();
                                z = false;
                            }
                            this.f29961O = z;
                            dVar2 = this.f29966U;
                            if (dVar2 != null) {
                                dVar2.e(Boolean.FALSE);
                            }
                        }
                    }
                } else if (arrayList.contains(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())))) {
                    PointF pointFQ2 = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                    if (!w(pointFQ2)) {
                        SparseArray sparseArray2 = o.f47754a;
                        iA = o.a(this.f29959M, pointFQ2);
                    }
                    if (iA != this.f29963Q) {
                        if (collectionWheelView == null) {
                            k.k("wheelView");
                            throw null;
                        }
                        collectionWheelView.setSelectedSlotIndex(iA);
                        this.f29963Q = iA;
                        y();
                        x(iA);
                    }
                }
            } else {
                zIsEmpty = arrayList.isEmpty();
                if (r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
                    arrayList.add(Integer.valueOf(motionEvent.getPointerId(motionEvent.getActionIndex())));
                    if (zIsEmpty) {
                        return true;
                    }
                    pointFQ = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
                    if (!w(pointFQ)) {
                        SparseArray sparseArray3 = o.f47754a;
                        iA = o.a(this.f29959M, pointFQ);
                    }
                    if (iA != this.f29963Q) {
                        if (collectionWheelView != null) {
                            k.k("wheelView");
                            throw null;
                        }
                        collectionWheelView.setSelectedSlotIndex(iA);
                        this.f29963Q = iA;
                        y();
                        x(iA);
                    }
                    if (collectionWheelView != null) {
                        k.k("wheelView");
                        throw null;
                    }
                    collectionWheelView.setExpand(true);
                    this.f29961O = true;
                    dVar = this.f29966U;
                    if (dVar != null) {
                        return true;
                    }
                    dVar.e(Boolean.TRUE);
                    return true;
                }
            }
        } else if (motionEvent.getActionMasked() == 0 && r(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()))) {
            PointF pointFQ3 = q(motionEvent.getX(motionEvent.getActionIndex()), motionEvent.getY(motionEvent.getActionIndex()));
            if (!w(pointFQ3)) {
                SparseArray sparseArray4 = o.f47754a;
                iA = o.a(this.f29959M, pointFQ3);
            }
            if (iA == this.f29963Q) {
                return true;
            }
            if (collectionWheelView == null) {
                k.k("wheelView");
                throw null;
            }
            collectionWheelView.setSelectedSlotIndex(iA);
            this.f29963Q = iA;
            y();
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final boolean r(float f10, float f11) {
        PointF pointFQ = q(f10, f11);
        if (this.f29961O) {
            float f12 = pointFQ.x;
            float f13 = pointFQ.y;
            float f14 = (f13 * f13) + (f12 * f12);
            int i10 = this.f29956I;
            return f14 <= ((float) (i10 * i10));
        }
        float f15 = pointFQ.x;
        float f16 = pointFQ.y;
        float f17 = (f16 * f16) + (f15 * f15);
        int i11 = this.J;
        return f17 <= ((float) (i11 * i11));
    }

    @Override // p313vd.i
    public void setExpand(boolean z) {
        this.f29961O = z;
        CollectionWheelView collectionWheelView = this.f29962P;
        if (collectionWheelView == null) {
            k.k("wheelView");
            throw null;
        }
        collectionWheelView.setExpand(z);
        d dVar = this.f29966U;
        if (dVar != null) {
            dVar.e(Boolean.valueOf(z));
        }
    }

    public final void setKeyFireListener(Ne.f fVar) {
        k.e(fVar, "listener");
        this.f29965T = fVar;
    }

    public final void setKeyPreSelectListener(d dVar) {
        k.e(dVar, "listener");
        this.S = dVar;
    }

    @Override // p313vd.i
    public void setKeyTitle(String str) {
        k.e(str, "title");
        CollectionWheelView collectionWheelView = this.f29962P;
        if (collectionWheelView != null) {
            collectionWheelView.setDefaultTitle(str);
        } else {
            k.k("wheelView");
            throw null;
        }
    }

    public void setOnExpandListener(d dVar) {
        this.f29966U = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    @Override // p313vd.i
    public void setPickedSlotIndex(int i10) {
        Integer numValueOf = Integer.valueOf(i10);
        int iIntValue = numValueOf.intValue();
        if (-1 > iIntValue) {
            numValueOf = null;
        } else {
            C0232o[] c0232oArr = this.f29960N;
            if (iIntValue >= (c0232oArr != null ? c0232oArr.length : 0)) {
                numValueOf = null;
            }
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : -1;
        if (iIntValue2 != this.f29963Q) {
            this.f29963Q = iIntValue2;
            CollectionWheelView collectionWheelView = this.f29962P;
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
        CollectionWheelView collectionWheelView = this.f29962P;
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
        CollectionWheelView collectionWheelView2 = this.f29962P;
        if (collectionWheelView2 == null) {
            k.k("wheelView");
            throw null;
        }
        collectionWheelView2.n(getCurrentTitleTextSize(), getCurrentKeyTextSize(), this.J, this.f29956I, this.f29957K, this.f29954G);
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        layoutParams3.width = getCurrentSize();
        layoutParams3.height = getCurrentSize();
        setLayoutParams(layoutParams3);
    }

    @Override // com.remote.virtual_key.ui.view.VKWidget
    public final void v(String str, Ad.b bVar) {
        k.e(bVar, "select");
        super.v(str, bVar);
        if (str.equals("mode_edit")) {
            CollectionWheelView collectionWheelView = this.f29962P;
            if (collectionWheelView == null) {
                k.k("wheelView");
                throw null;
            }
            View view = collectionWheelView.f29975I;
            if (view != null) {
                n.t(view);
            }
            collectionWheelView.f29975I = null;
        }
    }

    public final boolean w(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        float f12 = (f11 * f11) + (f10 * f10);
        int i10 = this.J;
        return f12 <= ((float) (i10 * i10));
    }

    public final void x(int i10) {
        if (i10 != -1 && i10 != -1) {
            C0232o[] c0232oArr = this.f29960N;
            if ((c0232oArr != null ? (C0232o) p370ze.k.b0(i10, c0232oArr) : null) != null) {
                d dVar = this.S;
                if (dVar != null) {
                    C0232o[] c0232oArr2 = this.f29960N;
                    dVar.e(c0232oArr2 != null ? (C0232o) p370ze.k.b0(i10, c0232oArr2) : null);
                    return;
                }
                return;
            }
        }
        d dVar2 = this.S;
        if (dVar2 != null) {
            dVar2.e(null);
        }
    }

    public final void y() {
        c cVar = this.f29964R;
        if (cVar != null) {
            VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) cVar.f7439b;
            Ve.e[] eVarArr = VKCollectionEditFragment.f29850s;
            vKCollectionEditFragment.q();
            vKCollectionEditFragment.m();
        }
    }

    public final void z() {
        int currentSize = getCurrentSize() / 2;
        int i10 = this.f29954G;
        int i11 = currentSize - i10;
        this.f29956I = i11;
        float f10 = this.f29955H;
        this.J = (int) (i11 * f10);
        this.f29957K = (int) (((n(getCurrentRate(), getMinSize(), getMaxSize()) / 2) - i10) * f10);
    }
}
