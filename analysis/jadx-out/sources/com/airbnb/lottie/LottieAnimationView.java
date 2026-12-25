package com.airbnb.lottie;

import A0.AbstractC0055b;
import F.b;
import L4.d;
import L4.g;
import M3.E;
import U3.l;
import V3.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import java.io.ByteArrayInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import p280t9.RunnableC2573u;
import p286u.AbstractC2594p;
import p362z4.A;
import p362z4.AbstractC2683b;
import p362z4.B;
import p362z4.C;
import p362z4.C2685d;
import p362z4.D;
import p362z4.EnumC2682a;
import p362z4.InterfaceC2684c;
import p362z4.e;
import p362z4.f;
import p362z4.h;
import p362z4.k;
import p362z4.o;
import p362z4.r;
import p362z4.s;
import p362z4.u;
import p362z4.v;
import p362z4.w;
import p362z4.y;
import p362z4.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LottieAnimationView extends AppCompatImageView {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C2685d f22861q = new C2685d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f22862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f22863e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u f22864f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22865g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s f22866h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f22867i;
    public int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f22868l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22869m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final HashSet f22870n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final HashSet f22871o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public y f22872p;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22873a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f22874b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f22875c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22876d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f22877e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f22878f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f22879g;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeString(this.f22873a);
            parcel.writeFloat(this.f22875c);
            parcel.writeInt(this.f22876d ? 1 : 0);
            parcel.writeString(this.f22877e);
            parcel.writeInt(this.f22878f);
            parcel.writeInt(this.f22879g);
        }
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        String string;
        super(context, attributeSet);
        this.f22862d = new f(this, 1);
        this.f22863e = new f(this, 0);
        this.f22865g = 0;
        s sVar = new s();
        this.f22866h = sVar;
        this.k = false;
        this.f22868l = false;
        this.f22869m = true;
        HashSet hashSet = new HashSet();
        this.f22870n = hashSet;
        this.f22871o = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, A.f48819a, R.attr.lottieAnimationViewStyle, 0);
        this.f22869m = typedArrayObtainStyledAttributes.getBoolean(2, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(9);
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(19);
        if (zHasValue && zHasValue2) {
            throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
        }
        if (zHasValue) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(14, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (zHasValue2) {
            String string2 = typedArrayObtainStyledAttributes.getString(9);
            if (string2 != null) {
                setAnimation(string2);
            }
        } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(19)) != null) {
            setAnimationFromUrl(string);
        }
        setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(8, 0));
        if (typedArrayObtainStyledAttributes.getBoolean(1, false)) {
            this.f22868l = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(12, false)) {
            sVar.f48899b.setRepeatCount(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(17, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(16)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(16, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(18, 1.0f));
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            setClipToCompositionBounds(typedArrayObtainStyledAttributes.getBoolean(4, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setClipTextToBoundingBox(typedArrayObtainStyledAttributes.getBoolean(3, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setDefaultFontFileExtension(typedArrayObtainStyledAttributes.getString(6));
        }
        setImageAssetsFolder(typedArrayObtainStyledAttributes.getString(11));
        boolean zHasValue4 = typedArrayObtainStyledAttributes.hasValue(13);
        float f10 = typedArrayObtainStyledAttributes.getFloat(13, 0.0f);
        if (zHasValue4) {
            hashSet.add(e.f48828b);
        }
        sVar.s(f10);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(7, false);
        if (sVar.f48907l != z) {
            sVar.f48907l = z;
            if (sVar.f48898a != null) {
                sVar.c();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            sVar.a(new E4.e("**"), v.f48932F, new l(new C(ContextCompat.getColorStateList(getContext(), typedArrayObtainStyledAttributes.getResourceId(5, -1)).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)));
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            int i10 = typedArrayObtainStyledAttributes.getInt(15, 0);
            setRenderMode(B.values()[i10 >= B.values().length ? 0 : i10]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            int i11 = typedArrayObtainStyledAttributes.getInt(0, 0);
            setAsyncUpdates(EnumC2682a.values()[i11 >= B.values().length ? 0 : i11]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(10, false));
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(20, false));
        }
        typedArrayObtainStyledAttributes.recycle();
        Context context2 = getContext();
        b bVar = g.f8811a;
        sVar.f48900c = Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f;
    }

    private void setCompositionTask(y yVar) {
        w wVar = yVar.f48967d;
        s sVar = this.f22866h;
        if (wVar != null && sVar == getDrawable() && sVar.f48898a == wVar.f48960a) {
            return;
        }
        this.f22870n.add(e.f48827a);
        this.f22866h.d();
        a();
        yVar.b(this.f22862d);
        yVar.a(this.f22863e);
        this.f22872p = yVar;
    }

    public final void a() {
        y yVar = this.f22872p;
        if (yVar != null) {
            f fVar = this.f22862d;
            synchronized (yVar) {
                yVar.f48964a.remove(fVar);
            }
            y yVar2 = this.f22872p;
            f fVar2 = this.f22863e;
            synchronized (yVar2) {
                yVar2.f48965b.remove(fVar2);
            }
        }
    }

    public EnumC2682a getAsyncUpdates() {
        EnumC2682a enumC2682a = this.f22866h.J;
        return enumC2682a != null ? enumC2682a : EnumC2682a.f48824a;
    }

    public boolean getAsyncUpdatesEnabled() {
        EnumC2682a enumC2682a = this.f22866h.J;
        if (enumC2682a == null) {
            enumC2682a = EnumC2682a.f48824a;
        }
        return enumC2682a == EnumC2682a.f48825b;
    }

    public boolean getClipTextToBoundingBox() {
        return this.f22866h.f48915t;
    }

    public boolean getClipToCompositionBounds() {
        return this.f22866h.f48909n;
    }

    public p362z4.g getComposition() {
        Drawable drawable = getDrawable();
        s sVar = this.f22866h;
        if (drawable == sVar) {
            return sVar.f48898a;
        }
        return null;
    }

    public long getDuration() {
        p362z4.g composition = getComposition();
        if (composition != null) {
            return (long) composition.b();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.f22866h.f48899b.f8804h;
    }

    public String getImageAssetsFolder() {
        return this.f22866h.f48905h;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.f22866h.f48908m;
    }

    public float getMaxFrame() {
        return this.f22866h.f48899b.b();
    }

    public float getMinFrame() {
        return this.f22866h.f48899b.c();
    }

    public z getPerformanceTracker() {
        p362z4.g gVar = this.f22866h.f48898a;
        if (gVar != null) {
            return gVar.f48836a;
        }
        return null;
    }

    public float getProgress() {
        return this.f22866h.f48899b.a();
    }

    public B getRenderMode() {
        return this.f22866h.f48917v ? B.f48822c : B.f48821b;
    }

    public int getRepeatCount() {
        return this.f22866h.f48899b.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.f22866h.f48899b.getRepeatMode();
    }

    public float getSpeed() {
        return this.f22866h.f48899b.f8800d;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof s) {
            boolean z = ((s) drawable).f48917v;
            B b4 = B.f48822c;
            if ((z ? b4 : B.f48821b) == b4) {
                this.f22866h.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        s sVar = this.f22866h;
        if (drawable2 == sVar) {
            super.invalidateDrawable(sVar);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.f22868l) {
            return;
        }
        this.f22866h.j();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        int i10;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f22867i = savedState.f22873a;
        HashSet hashSet = this.f22870n;
        e eVar = e.f48827a;
        if (!hashSet.contains(eVar) && !TextUtils.isEmpty(this.f22867i)) {
            setAnimation(this.f22867i);
        }
        this.j = savedState.f22874b;
        if (!hashSet.contains(eVar) && (i10 = this.j) != 0) {
            setAnimation(i10);
        }
        boolean zContains = hashSet.contains(e.f48828b);
        s sVar = this.f22866h;
        if (!zContains) {
            sVar.s(savedState.f22875c);
        }
        e eVar2 = e.f48832f;
        if (!hashSet.contains(eVar2) && savedState.f22876d) {
            hashSet.add(eVar2);
            sVar.j();
        }
        if (!hashSet.contains(e.f48831e)) {
            setImageAssetsFolder(savedState.f22877e);
        }
        if (!hashSet.contains(e.f48829c)) {
            setRepeatMode(savedState.f22878f);
        }
        if (hashSet.contains(e.f48830d)) {
            return;
        }
        setRepeatCount(savedState.f22879g);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f22873a = this.f22867i;
        savedState.f22874b = this.j;
        s sVar = this.f22866h;
        d dVar = sVar.f48899b;
        d dVar2 = sVar.f48899b;
        savedState.f22875c = dVar.a();
        if (sVar.isVisible()) {
            z = dVar2.f8807m;
        } else {
            int i10 = sVar.f48897N;
            z = i10 == 2 || i10 == 3;
        }
        savedState.f22876d = z;
        savedState.f22877e = sVar.f48905h;
        savedState.f22878f = dVar2.getRepeatMode();
        savedState.f22879g = dVar2.getRepeatCount();
        return savedState;
    }

    public void setAnimation(final int i10) {
        y yVarA;
        this.j = i10;
        final String str = null;
        this.f22867i = null;
        if (isInEditMode()) {
            yVarA = new y(new V3.d(this, i10, 1), true);
        } else if (this.f22869m) {
            Context context = getContext();
            final String strJ = k.j(context, i10);
            final WeakReference weakReference = new WeakReference(context);
            final Context applicationContext = context.getApplicationContext();
            yVarA = k.a(strJ, new Callable() { // from class: z4.j
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context2 = (Context) weakReference.get();
                    if (context2 == null) {
                        context2 = applicationContext;
                    }
                    return k.e(i10, strJ, context2);
                }
            }, null);
        } else {
            Context context2 = getContext();
            HashMap map = k.f48861a;
            final WeakReference weakReference2 = new WeakReference(context2);
            final Context applicationContext2 = context2.getApplicationContext();
            yVarA = k.a(null, new Callable() { // from class: z4.j
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context3 = (Context) weakReference2.get();
                    if (context3 == null) {
                        context3 = applicationContext2;
                    }
                    return k.e(i10, str, context3);
                }
            }, null);
        }
        setCompositionTask(yVarA);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
        setCompositionTask(k.a(null, new c(3, byteArrayInputStream), new RunnableC2573u(8, byteArrayInputStream)));
    }

    public void setAnimationFromUrl(String str) {
        y yVarA;
        int i10 = 0;
        String str2 = null;
        if (this.f22869m) {
            Context context = getContext();
            HashMap map = k.f48861a;
            String strD = AbstractC2594p.d("url_", str);
            yVarA = k.a(strD, new h(context, str, strD, i10), null);
        } else {
            yVarA = k.a(null, new h(getContext(), str, str2, i10), null);
        }
        setCompositionTask(yVarA);
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.f22866h.f48914s = z;
    }

    public void setAsyncUpdates(EnumC2682a enumC2682a) {
        this.f22866h.J = enumC2682a;
    }

    public void setCacheComposition(boolean z) {
        this.f22869m = z;
    }

    public void setClipTextToBoundingBox(boolean z) {
        s sVar = this.f22866h;
        if (z != sVar.f48915t) {
            sVar.f48915t = z;
            sVar.invalidateSelf();
        }
    }

    public void setClipToCompositionBounds(boolean z) {
        s sVar = this.f22866h;
        if (z != sVar.f48909n) {
            sVar.f48909n = z;
            H4.c cVar = sVar.f48910o;
            if (cVar != null) {
                cVar.f7015I = z;
            }
            sVar.invalidateSelf();
        }
    }

    public void setComposition(p362z4.g gVar) {
        s sVar = this.f22866h;
        sVar.setCallback(this);
        boolean z = true;
        this.k = true;
        ArrayList arrayList = sVar.f48903f;
        d dVar = sVar.f48899b;
        if (sVar.f48898a == gVar) {
            z = false;
        } else {
            sVar.f48893I = true;
            sVar.d();
            sVar.f48898a = gVar;
            sVar.c();
            boolean z2 = dVar.f8806l == null;
            dVar.f8806l = gVar;
            if (z2) {
                dVar.i(Math.max(dVar.j, gVar.f48845l), Math.min(dVar.k, gVar.f48846m));
            } else {
                dVar.i((int) gVar.f48845l, (int) gVar.f48846m);
            }
            float f10 = dVar.f8804h;
            dVar.f8804h = 0.0f;
            dVar.f8803g = 0.0f;
            dVar.h((int) f10);
            dVar.f();
            sVar.s(dVar.getAnimatedFraction());
            Iterator it = new ArrayList(arrayList).iterator();
            while (it.hasNext()) {
                r rVar = (r) it.next();
                if (rVar != null) {
                    rVar.run();
                }
                it.remove();
            }
            arrayList.clear();
            gVar.f48836a.f48968a = sVar.f48912q;
            sVar.e();
            Drawable.Callback callback = sVar.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(sVar);
            }
        }
        if (this.f22868l) {
            sVar.j();
        }
        this.k = false;
        if (getDrawable() != sVar || z) {
            if (!z) {
                boolean z10 = dVar != null ? dVar.f8807m : false;
                setImageDrawable(null);
                setImageDrawable(sVar);
                if (z10) {
                    sVar.l();
                }
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it2 = this.f22871o.iterator();
            if (it2.hasNext()) {
                throw AbstractC0055b.h(it2);
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        s sVar = this.f22866h;
        sVar.k = str;
        p295u8.a aVarH = sVar.h();
        if (aVarH != null) {
            aVarH.f47000f = str;
        }
    }

    public void setFailureListener(u uVar) {
        this.f22864f = uVar;
    }

    public void setFallbackResource(int i10) {
        this.f22865g = i10;
    }

    public void setFontAssetDelegate(AbstractC2683b abstractC2683b) {
        p295u8.a aVar = this.f22866h.f48906i;
    }

    public void setFontMap(Map<String, Typeface> map) {
        s sVar = this.f22866h;
        if (map == sVar.j) {
            return;
        }
        sVar.j = map;
        sVar.invalidateSelf();
    }

    public void setFrame(int i10) {
        this.f22866h.m(i10);
    }

    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.f22866h.f48901d = z;
    }

    public void setImageAssetDelegate(InterfaceC2684c interfaceC2684c) {
        D4.a aVar = this.f22866h.f48904g;
    }

    public void setImageAssetsFolder(String str) {
        this.f22866h.f48905h = str;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.j = 0;
        this.f22867i = null;
        a();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.j = 0;
        this.f22867i = null;
        a();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i10) {
        this.j = 0;
        this.f22867i = null;
        a();
        super.setImageResource(i10);
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.f22866h.f48908m = z;
    }

    public void setMaxFrame(int i10) {
        this.f22866h.n(i10);
    }

    public void setMaxProgress(float f10) {
        s sVar = this.f22866h;
        p362z4.g gVar = sVar.f48898a;
        if (gVar == null) {
            sVar.f48903f.add(new o(sVar, f10, 0));
            return;
        }
        d dVar = sVar.f48899b;
        dVar.i(dVar.j, L4.f.e(gVar.f48845l, gVar.f48846m, f10));
    }

    public void setMinAndMaxFrame(String str) {
        this.f22866h.p(str);
    }

    public void setMinFrame(int i10) {
        this.f22866h.q(i10);
    }

    public void setMinProgress(float f10) {
        s sVar = this.f22866h;
        p362z4.g gVar = sVar.f48898a;
        if (gVar == null) {
            sVar.f48903f.add(new o(sVar, f10, 1));
        } else {
            sVar.q((int) L4.f.e(gVar.f48845l, gVar.f48846m, f10));
        }
    }

    public void setOutlineMasksAndMattes(boolean z) {
        s sVar = this.f22866h;
        if (sVar.f48913r == z) {
            return;
        }
        sVar.f48913r = z;
        H4.c cVar = sVar.f48910o;
        if (cVar != null) {
            cVar.q(z);
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        s sVar = this.f22866h;
        sVar.f48912q = z;
        p362z4.g gVar = sVar.f48898a;
        if (gVar != null) {
            gVar.f48836a.f48968a = z;
        }
    }

    public void setProgress(float f10) {
        this.f22870n.add(e.f48828b);
        this.f22866h.s(f10);
    }

    public void setRenderMode(B b4) {
        s sVar = this.f22866h;
        sVar.f48916u = b4;
        sVar.e();
    }

    public void setRepeatCount(int i10) {
        this.f22870n.add(e.f48830d);
        this.f22866h.f48899b.setRepeatCount(i10);
    }

    public void setRepeatMode(int i10) {
        this.f22870n.add(e.f48829c);
        this.f22866h.f48899b.setRepeatMode(i10);
    }

    public void setSafeMode(boolean z) {
        this.f22866h.f48902e = z;
    }

    public void setSpeed(float f10) {
        this.f22866h.f48899b.f8800d = f10;
    }

    public void setTextDelegate(D d9) {
        this.f22866h.getClass();
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.f22866h.f48899b.f8808n = z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0019  */
    /* JADX WARN: Code duplicated, block: B:18:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x002b  */
    @Override // android.view.View
    public final void unscheduleDrawable(Drawable drawable) {
        s sVar;
        d dVar;
        s sVar2;
        boolean z = this.k;
        if (!z && drawable == (sVar2 = this.f22866h)) {
            d dVar2 = sVar2.f48899b;
            if (dVar2 == null ? false : dVar2.f8807m) {
                this.f22868l = false;
                sVar2.i();
            } else if (!z) {
                sVar = (s) drawable;
                dVar = sVar.f48899b;
                if (dVar != null ? dVar.f8807m : false) {
                    sVar.i();
                }
            }
        } else if (!z && (drawable instanceof s)) {
            sVar = (s) drawable;
            dVar = sVar.f48899b;
            if (dVar != null ? dVar.f8807m : false) {
                sVar.i();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public void setMaxFrame(String str) {
        this.f22866h.o(str);
    }

    public void setMinFrame(String str) {
        this.f22866h.r(str);
    }

    public void setAnimation(String str) {
        y yVarA;
        this.f22867i = str;
        this.j = 0;
        int i10 = 1;
        if (isInEditMode()) {
            yVarA = new y(new E(7, this, str), true);
        } else {
            String str2 = null;
            if (this.f22869m) {
                Context context = getContext();
                HashMap map = k.f48861a;
                String strD = AbstractC2594p.d("asset_", str);
                yVarA = k.a(strD, new h(context.getApplicationContext(), str, strD, i10), null);
            } else {
                Context context2 = getContext();
                HashMap map2 = k.f48861a;
                yVarA = k.a(null, new h(context2.getApplicationContext(), str, str2, i10), null);
            }
        }
        setCompositionTask(yVarA);
    }
}
