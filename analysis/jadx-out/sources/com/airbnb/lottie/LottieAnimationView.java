package com.airbnb.lottie;

import A0.AbstractC0055b;
import L4.d;
import L4.g;
import M4.b;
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
import p287u.AbstractC2552p;
import p287u.F;
import p365z4.A;
import p365z4.AbstractC2703b;
import p365z4.B;
import p365z4.C;
import p365z4.C2705d;
import p365z4.D;
import p365z4.EnumC2702a;
import p365z4.InterfaceC2704c;
import p365z4.e;
import p365z4.f;
import p365z4.h;
import p365z4.k;
import p365z4.o;
import p365z4.r;
import p365z4.s;
import p365z4.u;
import p365z4.v;
import p365z4.w;
import p365z4.y;
import p365z4.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LottieAnimationView extends AppCompatImageView {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C2705d f22092q = new C2705d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f22093d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f22094e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u f22095f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22096g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s f22097h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f22098i;
    public int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f22099l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22100m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final HashSet f22101n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final HashSet f22102o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public y f22103p;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22104a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f22105b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f22106c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22107d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f22108e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f22109f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f22110g;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeString(this.f22104a);
            parcel.writeFloat(this.f22106c);
            parcel.writeInt(this.f22107d ? 1 : 0);
            parcel.writeString(this.f22108e);
            parcel.writeInt(this.f22109f);
            parcel.writeInt(this.f22110g);
        }
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        String string;
        super(context, attributeSet);
        this.f22093d = new f(this, 1);
        this.f22094e = new f(this, 0);
        this.f22096g = 0;
        s sVar = new s();
        this.f22097h = sVar;
        this.k = false;
        this.f22099l = false;
        this.f22100m = true;
        HashSet hashSet = new HashSet();
        this.f22101n = hashSet;
        this.f22102o = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, A.f49087a, R.attr.lottieAnimationViewStyle, 0);
        this.f22100m = typedArrayObtainStyledAttributes.getBoolean(2, true);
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
            this.f22099l = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(12, false)) {
            sVar.f49167b.setRepeatCount(-1);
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
            hashSet.add(e.f49096b);
        }
        sVar.s(f10);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(7, false);
        if (sVar.f49175l != z) {
            sVar.f49175l = z;
            if (sVar.f49166a != null) {
                sVar.c();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            C c10 = new C(ContextCompat.getColorStateList(getContext(), typedArrayObtainStyledAttributes.getResourceId(5, -1)).getDefaultColor(), PorterDuff.Mode.SRC_ATOP);
            E4.e eVar = new E4.e("**");
            l lVar = new l();
            lVar.f13757a = new b();
            lVar.f13758b = c10;
            sVar.a(eVar, v.f49200F, lVar);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            int i7 = typedArrayObtainStyledAttributes.getInt(15, 0);
            setRenderMode(B.values()[i7 >= B.values().length ? 0 : i7]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            int i10 = typedArrayObtainStyledAttributes.getInt(0, 0);
            setAsyncUpdates(EnumC2702a.values()[i10 >= B.values().length ? 0 : i10]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(10, false));
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(20, false));
        }
        typedArrayObtainStyledAttributes.recycle();
        Context context2 = getContext();
        F.b bVar = g.f9083a;
        sVar.f49168c = Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f;
    }

    private void setCompositionTask(y yVar) {
        w wVar = yVar.f49235d;
        s sVar = this.f22097h;
        if (wVar != null && sVar == getDrawable() && sVar.f49166a == wVar.f49228a) {
            return;
        }
        this.f22101n.add(e.f49095a);
        this.f22097h.d();
        a();
        yVar.b(this.f22093d);
        yVar.a(this.f22094e);
        this.f22103p = yVar;
    }

    public final void a() {
        y yVar = this.f22103p;
        if (yVar != null) {
            f fVar = this.f22093d;
            synchronized (yVar) {
                yVar.f49232a.remove(fVar);
            }
            y yVar2 = this.f22103p;
            f fVar2 = this.f22094e;
            synchronized (yVar2) {
                yVar2.f49233b.remove(fVar2);
            }
        }
    }

    public EnumC2702a getAsyncUpdates() {
        EnumC2702a enumC2702a = this.f22097h.J;
        return enumC2702a != null ? enumC2702a : EnumC2702a.f49092a;
    }

    public boolean getAsyncUpdatesEnabled() {
        EnumC2702a enumC2702a = this.f22097h.J;
        if (enumC2702a == null) {
            enumC2702a = EnumC2702a.f49092a;
        }
        return enumC2702a == EnumC2702a.f49093b;
    }

    public boolean getClipTextToBoundingBox() {
        return this.f22097h.f49183t;
    }

    public boolean getClipToCompositionBounds() {
        return this.f22097h.f49177n;
    }

    public p365z4.g getComposition() {
        Drawable drawable = getDrawable();
        s sVar = this.f22097h;
        if (drawable == sVar) {
            return sVar.f49166a;
        }
        return null;
    }

    public long getDuration() {
        p365z4.g composition = getComposition();
        if (composition != null) {
            return (long) composition.b();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.f22097h.f49167b.f9076h;
    }

    public String getImageAssetsFolder() {
        return this.f22097h.f49173h;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.f22097h.f49176m;
    }

    public float getMaxFrame() {
        return this.f22097h.f49167b.b();
    }

    public float getMinFrame() {
        return this.f22097h.f49167b.c();
    }

    public z getPerformanceTracker() {
        p365z4.g gVar = this.f22097h.f49166a;
        if (gVar != null) {
            return gVar.f49104a;
        }
        return null;
    }

    public float getProgress() {
        return this.f22097h.f49167b.a();
    }

    public B getRenderMode() {
        return this.f22097h.f49185v ? B.f49090c : B.f49089b;
    }

    public int getRepeatCount() {
        return this.f22097h.f49167b.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.f22097h.f49167b.getRepeatMode();
    }

    public float getSpeed() {
        return this.f22097h.f49167b.f9072d;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof s) {
            boolean z = ((s) drawable).f49185v;
            B b4 = B.f49090c;
            if ((z ? b4 : B.f49089b) == b4) {
                this.f22097h.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        s sVar = this.f22097h;
        if (drawable2 == sVar) {
            super.invalidateDrawable(sVar);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.f22099l) {
            return;
        }
        this.f22097h.j();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        int i7;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f22098i = savedState.f22104a;
        HashSet hashSet = this.f22101n;
        e eVar = e.f49095a;
        if (!hashSet.contains(eVar) && !TextUtils.isEmpty(this.f22098i)) {
            setAnimation(this.f22098i);
        }
        this.j = savedState.f22105b;
        if (!hashSet.contains(eVar) && (i7 = this.j) != 0) {
            setAnimation(i7);
        }
        boolean zContains = hashSet.contains(e.f49096b);
        s sVar = this.f22097h;
        if (!zContains) {
            sVar.s(savedState.f22106c);
        }
        e eVar2 = e.f49100f;
        if (!hashSet.contains(eVar2) && savedState.f22107d) {
            hashSet.add(eVar2);
            sVar.j();
        }
        if (!hashSet.contains(e.f49099e)) {
            setImageAssetsFolder(savedState.f22108e);
        }
        if (!hashSet.contains(e.f49097c)) {
            setRepeatMode(savedState.f22109f);
        }
        if (hashSet.contains(e.f49098d)) {
            return;
        }
        setRepeatCount(savedState.f22110g);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f22104a = this.f22098i;
        savedState.f22105b = this.j;
        s sVar = this.f22097h;
        d dVar = sVar.f49167b;
        d dVar2 = sVar.f49167b;
        savedState.f22106c = dVar.a();
        if (sVar.isVisible()) {
            z = dVar2.f9079m;
        } else {
            int i7 = sVar.f49165N;
            z = i7 == 2 || i7 == 3;
        }
        savedState.f22107d = z;
        savedState.f22108e = sVar.f49173h;
        savedState.f22109f = dVar2.getRepeatMode();
        savedState.f22110g = dVar2.getRepeatCount();
        return savedState;
    }

    public void setAnimation(final int i7) {
        y yVarA;
        this.j = i7;
        final String str = null;
        this.f22098i = null;
        if (isInEditMode()) {
            yVarA = new y(new V3.d(this, i7, 1), true);
        } else if (this.f22100m) {
            Context context = getContext();
            final String strJ = k.j(context, i7);
            final WeakReference weakReference = new WeakReference(context);
            final Context applicationContext = context.getApplicationContext();
            yVarA = k.a(strJ, new Callable() { // from class: z4.j
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context2 = (Context) weakReference.get();
                    if (context2 == null) {
                        context2 = applicationContext;
                    }
                    return k.e(i7, strJ, context2);
                }
            }, null);
        } else {
            Context context2 = getContext();
            HashMap map = k.f49129a;
            final WeakReference weakReference2 = new WeakReference(context2);
            final Context applicationContext2 = context2.getApplicationContext();
            yVarA = k.a(null, new Callable() { // from class: z4.j
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context3 = (Context) weakReference2.get();
                    if (context3 == null) {
                        context3 = applicationContext2;
                    }
                    return k.e(i7, str, context3);
                }
            }, null);
        }
        setCompositionTask(yVarA);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
        setCompositionTask(k.a(null, new c(3, byteArrayInputStream), new F(8, byteArrayInputStream)));
    }

    public void setAnimationFromUrl(String str) {
        y yVarA;
        int i7 = 0;
        String str2 = null;
        if (this.f22100m) {
            Context context = getContext();
            HashMap map = k.f49129a;
            String strD = AbstractC2552p.d("url_", str);
            yVarA = k.a(strD, new h(context, str, strD, i7), null);
        } else {
            yVarA = k.a(null, new h(getContext(), str, str2, i7), null);
        }
        setCompositionTask(yVarA);
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.f22097h.f49182s = z;
    }

    public void setAsyncUpdates(EnumC2702a enumC2702a) {
        this.f22097h.J = enumC2702a;
    }

    public void setCacheComposition(boolean z) {
        this.f22100m = z;
    }

    public void setClipTextToBoundingBox(boolean z) {
        s sVar = this.f22097h;
        if (z != sVar.f49183t) {
            sVar.f49183t = z;
            sVar.invalidateSelf();
        }
    }

    public void setClipToCompositionBounds(boolean z) {
        s sVar = this.f22097h;
        if (z != sVar.f49177n) {
            sVar.f49177n = z;
            H4.c cVar = sVar.f49178o;
            if (cVar != null) {
                cVar.f7488I = z;
            }
            sVar.invalidateSelf();
        }
    }

    public void setComposition(p365z4.g gVar) {
        s sVar = this.f22097h;
        sVar.setCallback(this);
        boolean z = true;
        this.k = true;
        ArrayList arrayList = sVar.f49171f;
        d dVar = sVar.f49167b;
        if (sVar.f49166a == gVar) {
            z = false;
        } else {
            sVar.f49161I = true;
            sVar.d();
            sVar.f49166a = gVar;
            sVar.c();
            boolean z2 = dVar.f9078l == null;
            dVar.f9078l = gVar;
            if (z2) {
                dVar.i(Math.max(dVar.j, gVar.f49113l), Math.min(dVar.k, gVar.f49114m));
            } else {
                dVar.i((int) gVar.f49113l, (int) gVar.f49114m);
            }
            float f10 = dVar.f9076h;
            dVar.f9076h = 0.0f;
            dVar.f9075g = 0.0f;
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
            gVar.f49104a.f49236a = sVar.f49180q;
            sVar.e();
            Drawable.Callback callback = sVar.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(sVar);
            }
        }
        if (this.f22099l) {
            sVar.j();
        }
        this.k = false;
        if (getDrawable() != sVar || z) {
            if (!z) {
                boolean z10 = dVar != null ? dVar.f9079m : false;
                setImageDrawable(null);
                setImageDrawable(sVar);
                if (z10) {
                    sVar.l();
                }
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it2 = this.f22102o.iterator();
            if (it2.hasNext()) {
                throw AbstractC0055b.h(it2);
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        s sVar = this.f22097h;
        sVar.k = str;
        p296u8.a aVarH = sVar.h();
        if (aVarH != null) {
            aVarH.f47158f = str;
        }
    }

    public void setFailureListener(u uVar) {
        this.f22095f = uVar;
    }

    public void setFallbackResource(int i7) {
        this.f22096g = i7;
    }

    public void setFontAssetDelegate(AbstractC2703b abstractC2703b) {
        p296u8.a aVar = this.f22097h.f49174i;
    }

    public void setFontMap(Map<String, Typeface> map) {
        s sVar = this.f22097h;
        if (map == sVar.j) {
            return;
        }
        sVar.j = map;
        sVar.invalidateSelf();
    }

    public void setFrame(int i7) {
        this.f22097h.m(i7);
    }

    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.f22097h.f49169d = z;
    }

    public void setImageAssetDelegate(InterfaceC2704c interfaceC2704c) {
        D4.a aVar = this.f22097h.f49172g;
    }

    public void setImageAssetsFolder(String str) {
        this.f22097h.f49173h = str;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.j = 0;
        this.f22098i = null;
        a();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.j = 0;
        this.f22098i = null;
        a();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i7) {
        this.j = 0;
        this.f22098i = null;
        a();
        super.setImageResource(i7);
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.f22097h.f49176m = z;
    }

    public void setMaxFrame(int i7) {
        this.f22097h.n(i7);
    }

    public void setMaxProgress(float f10) {
        s sVar = this.f22097h;
        p365z4.g gVar = sVar.f49166a;
        if (gVar == null) {
            sVar.f49171f.add(new o(sVar, f10, 0));
            return;
        }
        d dVar = sVar.f49167b;
        dVar.i(dVar.j, L4.f.e(gVar.f49113l, gVar.f49114m, f10));
    }

    public void setMinAndMaxFrame(String str) {
        this.f22097h.p(str);
    }

    public void setMinFrame(int i7) {
        this.f22097h.q(i7);
    }

    public void setMinProgress(float f10) {
        s sVar = this.f22097h;
        p365z4.g gVar = sVar.f49166a;
        if (gVar == null) {
            sVar.f49171f.add(new o(sVar, f10, 1));
        } else {
            sVar.q((int) L4.f.e(gVar.f49113l, gVar.f49114m, f10));
        }
    }

    public void setOutlineMasksAndMattes(boolean z) {
        s sVar = this.f22097h;
        if (sVar.f49181r == z) {
            return;
        }
        sVar.f49181r = z;
        H4.c cVar = sVar.f49178o;
        if (cVar != null) {
            cVar.q(z);
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        s sVar = this.f22097h;
        sVar.f49180q = z;
        p365z4.g gVar = sVar.f49166a;
        if (gVar != null) {
            gVar.f49104a.f49236a = z;
        }
    }

    public void setProgress(float f10) {
        this.f22101n.add(e.f49096b);
        this.f22097h.s(f10);
    }

    public void setRenderMode(B b4) {
        s sVar = this.f22097h;
        sVar.f49184u = b4;
        sVar.e();
    }

    public void setRepeatCount(int i7) {
        this.f22101n.add(e.f49098d);
        this.f22097h.f49167b.setRepeatCount(i7);
    }

    public void setRepeatMode(int i7) {
        this.f22101n.add(e.f49097c);
        this.f22097h.f49167b.setRepeatMode(i7);
    }

    public void setSafeMode(boolean z) {
        this.f22097h.f49170e = z;
    }

    public void setSpeed(float f10) {
        this.f22097h.f49167b.f9072d = f10;
    }

    public void setTextDelegate(D d9) {
        this.f22097h.getClass();
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.f22097h.f49167b.f9080n = z;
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
        if (!z && drawable == (sVar2 = this.f22097h)) {
            d dVar2 = sVar2.f49167b;
            if (dVar2 == null ? false : dVar2.f9079m) {
                this.f22099l = false;
                sVar2.i();
            } else if (!z) {
                sVar = (s) drawable;
                dVar = sVar.f49167b;
                if (dVar != null ? dVar.f9079m : false) {
                    sVar.i();
                }
            }
        } else if (!z && (drawable instanceof s)) {
            sVar = (s) drawable;
            dVar = sVar.f49167b;
            if (dVar != null ? dVar.f9079m : false) {
                sVar.i();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public void setMaxFrame(String str) {
        this.f22097h.o(str);
    }

    public void setMinFrame(String str) {
        this.f22097h.r(str);
    }

    public void setAnimation(String str) {
        y yVarA;
        this.f22098i = str;
        this.j = 0;
        int i7 = 1;
        if (isInEditMode()) {
            yVarA = new y(new M3.D(7, this, str), true);
        } else {
            String str2 = null;
            if (this.f22100m) {
                Context context = getContext();
                HashMap map = k.f49129a;
                String strD = AbstractC2552p.d("asset_", str);
                yVarA = k.a(strD, new h(context.getApplicationContext(), str, strD, i7), null);
            } else {
                Context context2 = getContext();
                HashMap map2 = k.f49129a;
                yVarA = k.a(null, new h(context2.getApplicationContext(), str, str2, i7), null);
            }
        }
        setCompositionTask(yVarA);
    }
}
