package p072ec;

import Qe.k;
import android.content.res.AssetFileDescriptor;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Movie;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Resources {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f33857a;

    public c(Resources resources) {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        this.f33857a = resources;
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getAnimation(int i7) {
        return this.f33857a.getAnimation(i7);
    }

    @Override // android.content.res.Resources
    public final boolean getBoolean(int i7) {
        return this.f33857a.getBoolean(i7);
    }

    @Override // android.content.res.Resources
    public final int getColor(int i7) {
        return this.f33857a.getColor(i7);
    }

    @Override // android.content.res.Resources
    public final ColorStateList getColorStateList(int i7) {
        return this.f33857a.getColorStateList(i7);
    }

    @Override // android.content.res.Resources
    public final Configuration getConfiguration() {
        return this.f33857a.getConfiguration();
    }

    @Override // android.content.res.Resources
    public final float getDimension(int i7) {
        return this.f33857a.getDimension(i7);
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelOffset(int i7) {
        return this.f33857a.getDimensionPixelOffset(i7);
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelSize(int i7) {
        Resources resources = this.f33857a;
        int dimensionPixelSize = resources.getDimensionPixelSize(i7);
        if (k.a(resources.getResourceName(i7), "android:dimen/config_minScalingSpan")) {
            return 0;
        }
        return dimensionPixelSize;
    }

    @Override // android.content.res.Resources
    public final DisplayMetrics getDisplayMetrics() {
        return this.f33857a.getDisplayMetrics();
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawable(int i7) {
        return this.f33857a.getDrawable(i7);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawableForDensity(int i7, int i10) {
        ThreadLocal threadLocal = p177m2.k.f41362a;
        return this.f33857a.getDrawableForDensity(i7, i10, null);
    }

    @Override // android.content.res.Resources
    public final float getFraction(int i7, int i10, int i11) {
        return this.f33857a.getFraction(i7, i10, i11);
    }

    @Override // android.content.res.Resources
    public final int getIdentifier(String str, String str2, String str3) {
        return this.f33857a.getIdentifier(str, str2, str3);
    }

    @Override // android.content.res.Resources
    public final int[] getIntArray(int i7) {
        return this.f33857a.getIntArray(i7);
    }

    @Override // android.content.res.Resources
    public final int getInteger(int i7) {
        return this.f33857a.getInteger(i7);
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getLayout(int i7) {
        return this.f33857a.getLayout(i7);
    }

    @Override // android.content.res.Resources
    public final Movie getMovie(int i7) {
        return this.f33857a.getMovie(i7);
    }

    @Override // android.content.res.Resources
    public final String getQuantityString(int i7, int i10, Object... objArr) {
        return this.f33857a.getQuantityString(i7, i10, objArr);
    }

    @Override // android.content.res.Resources
    public final CharSequence getQuantityText(int i7, int i10) {
        return this.f33857a.getQuantityText(i7, i10);
    }

    @Override // android.content.res.Resources
    public final String getResourceEntryName(int i7) {
        return this.f33857a.getResourceEntryName(i7);
    }

    @Override // android.content.res.Resources
    public final String getResourceName(int i7) {
        return this.f33857a.getResourceName(i7);
    }

    @Override // android.content.res.Resources
    public final String getResourcePackageName(int i7) {
        return this.f33857a.getResourcePackageName(i7);
    }

    @Override // android.content.res.Resources
    public final String getResourceTypeName(int i7) {
        return this.f33857a.getResourceTypeName(i7);
    }

    @Override // android.content.res.Resources
    public final String getString(int i7) {
        return this.f33857a.getString(i7);
    }

    @Override // android.content.res.Resources
    public final String[] getStringArray(int i7) {
        return this.f33857a.getStringArray(i7);
    }

    @Override // android.content.res.Resources
    public final CharSequence getText(int i7) {
        return this.f33857a.getText(i7);
    }

    @Override // android.content.res.Resources
    public final CharSequence[] getTextArray(int i7) {
        return this.f33857a.getTextArray(i7);
    }

    @Override // android.content.res.Resources
    public final void getValue(int i7, TypedValue typedValue, boolean z) {
        this.f33857a.getValue(i7, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getXml(int i7) {
        return this.f33857a.getXml(i7);
    }

    @Override // android.content.res.Resources
    public final TypedArray obtainAttributes(AttributeSet attributeSet, int[] iArr) {
        return this.f33857a.obtainAttributes(attributeSet, iArr);
    }

    @Override // android.content.res.Resources
    public final TypedArray obtainTypedArray(int i7) {
        return this.f33857a.obtainTypedArray(i7);
    }

    @Override // android.content.res.Resources
    public final InputStream openRawResource(int i7) {
        return this.f33857a.openRawResource(i7);
    }

    @Override // android.content.res.Resources
    public final AssetFileDescriptor openRawResourceFd(int i7) {
        return this.f33857a.openRawResourceFd(i7);
    }

    @Override // android.content.res.Resources
    public final void parseBundleExtra(String str, AttributeSet attributeSet, Bundle bundle) throws XmlPullParserException {
        this.f33857a.parseBundleExtra(str, attributeSet, bundle);
    }

    @Override // android.content.res.Resources
    public final void parseBundleExtras(XmlResourceParser xmlResourceParser, Bundle bundle) throws XmlPullParserException, IOException {
        this.f33857a.parseBundleExtras(xmlResourceParser, bundle);
    }

    @Override // android.content.res.Resources
    public final void updateConfiguration(Configuration configuration, DisplayMetrics displayMetrics) {
        a.a("update configuration " + configuration.locale);
        super.updateConfiguration(configuration, displayMetrics);
        Resources resources = this.f33857a;
        if (resources != null) {
            a.a("resources update configuration " + configuration.locale);
            resources.updateConfiguration(configuration, displayMetrics);
        }
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawable(int i7, Resources.Theme theme) {
        ThreadLocal threadLocal = p177m2.k.f41362a;
        return this.f33857a.getDrawable(i7, theme);
    }

    @Override // android.content.res.Resources
    public final String getQuantityString(int i7, int i10) {
        return this.f33857a.getQuantityString(i7, i10);
    }

    @Override // android.content.res.Resources
    public final String getString(int i7, Object... objArr) {
        return String.format(Locale.US, this.f33857a.getString(i7), objArr);
    }

    @Override // android.content.res.Resources
    public final CharSequence getText(int i7, CharSequence charSequence) {
        return this.f33857a.getText(i7, charSequence);
    }

    @Override // android.content.res.Resources
    public final void getValue(String str, TypedValue typedValue, boolean z) {
        this.f33857a.getValue(str, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final InputStream openRawResource(int i7, TypedValue typedValue) {
        return this.f33857a.openRawResource(i7, typedValue);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawableForDensity(int i7, int i10, Resources.Theme theme) {
        ThreadLocal threadLocal = p177m2.k.f41362a;
        return this.f33857a.getDrawableForDensity(i7, i10, theme);
    }
}
