package p044cc;

import Oe.k;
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
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Resources {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f22517a;

    public c(Resources resources) {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        this.f22517a = resources;
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getAnimation(int i10) {
        return this.f22517a.getAnimation(i10);
    }

    @Override // android.content.res.Resources
    public final boolean getBoolean(int i10) {
        return this.f22517a.getBoolean(i10);
    }

    @Override // android.content.res.Resources
    public final int getColor(int i10) {
        return this.f22517a.getColor(i10);
    }

    @Override // android.content.res.Resources
    public final ColorStateList getColorStateList(int i10) {
        return this.f22517a.getColorStateList(i10);
    }

    @Override // android.content.res.Resources
    public final Configuration getConfiguration() {
        return this.f22517a.getConfiguration();
    }

    @Override // android.content.res.Resources
    public final float getDimension(int i10) {
        return this.f22517a.getDimension(i10);
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelOffset(int i10) {
        return this.f22517a.getDimensionPixelOffset(i10);
    }

    @Override // android.content.res.Resources
    public final int getDimensionPixelSize(int i10) {
        Resources resources = this.f22517a;
        int dimensionPixelSize = resources.getDimensionPixelSize(i10);
        if (k.a(resources.getResourceName(i10), "android:dimen/config_minScalingSpan")) {
            return 0;
        }
        return dimensionPixelSize;
    }

    @Override // android.content.res.Resources
    public final DisplayMetrics getDisplayMetrics() {
        return this.f22517a.getDisplayMetrics();
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawable(int i10) {
        return this.f22517a.getDrawable(i10);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawableForDensity(int i10, int i11) {
        ThreadLocal threadLocal = p177m2.k.f41545a;
        return this.f22517a.getDrawableForDensity(i10, i11, null);
    }

    @Override // android.content.res.Resources
    public final float getFraction(int i10, int i11, int i12) {
        return this.f22517a.getFraction(i10, i11, i12);
    }

    @Override // android.content.res.Resources
    public final int getIdentifier(String str, String str2, String str3) {
        return this.f22517a.getIdentifier(str, str2, str3);
    }

    @Override // android.content.res.Resources
    public final int[] getIntArray(int i10) {
        return this.f22517a.getIntArray(i10);
    }

    @Override // android.content.res.Resources
    public final int getInteger(int i10) {
        return this.f22517a.getInteger(i10);
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getLayout(int i10) {
        return this.f22517a.getLayout(i10);
    }

    @Override // android.content.res.Resources
    public final Movie getMovie(int i10) {
        return this.f22517a.getMovie(i10);
    }

    @Override // android.content.res.Resources
    public final String getQuantityString(int i10, int i11, Object... objArr) {
        return this.f22517a.getQuantityString(i10, i11, objArr);
    }

    @Override // android.content.res.Resources
    public final CharSequence getQuantityText(int i10, int i11) {
        return this.f22517a.getQuantityText(i10, i11);
    }

    @Override // android.content.res.Resources
    public final String getResourceEntryName(int i10) {
        return this.f22517a.getResourceEntryName(i10);
    }

    @Override // android.content.res.Resources
    public final String getResourceName(int i10) {
        return this.f22517a.getResourceName(i10);
    }

    @Override // android.content.res.Resources
    public final String getResourcePackageName(int i10) {
        return this.f22517a.getResourcePackageName(i10);
    }

    @Override // android.content.res.Resources
    public final String getResourceTypeName(int i10) {
        return this.f22517a.getResourceTypeName(i10);
    }

    @Override // android.content.res.Resources
    public final String getString(int i10) {
        return this.f22517a.getString(i10);
    }

    @Override // android.content.res.Resources
    public final String[] getStringArray(int i10) {
        return this.f22517a.getStringArray(i10);
    }

    @Override // android.content.res.Resources
    public final CharSequence getText(int i10) {
        return this.f22517a.getText(i10);
    }

    @Override // android.content.res.Resources
    public final CharSequence[] getTextArray(int i10) {
        return this.f22517a.getTextArray(i10);
    }

    @Override // android.content.res.Resources
    public final void getValue(int i10, TypedValue typedValue, boolean z) {
        this.f22517a.getValue(i10, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final XmlResourceParser getXml(int i10) {
        return this.f22517a.getXml(i10);
    }

    @Override // android.content.res.Resources
    public final TypedArray obtainAttributes(AttributeSet attributeSet, int[] iArr) {
        return this.f22517a.obtainAttributes(attributeSet, iArr);
    }

    @Override // android.content.res.Resources
    public final TypedArray obtainTypedArray(int i10) {
        return this.f22517a.obtainTypedArray(i10);
    }

    @Override // android.content.res.Resources
    public final InputStream openRawResource(int i10) {
        return this.f22517a.openRawResource(i10);
    }

    @Override // android.content.res.Resources
    public final AssetFileDescriptor openRawResourceFd(int i10) {
        return this.f22517a.openRawResourceFd(i10);
    }

    @Override // android.content.res.Resources
    public final void parseBundleExtra(String str, AttributeSet attributeSet, Bundle bundle) throws XmlPullParserException {
        this.f22517a.parseBundleExtra(str, attributeSet, bundle);
    }

    @Override // android.content.res.Resources
    public final void parseBundleExtras(XmlResourceParser xmlResourceParser, Bundle bundle) throws XmlPullParserException, IOException {
        this.f22517a.parseBundleExtras(xmlResourceParser, bundle);
    }

    @Override // android.content.res.Resources
    public final void updateConfiguration(Configuration configuration, DisplayMetrics displayMetrics) {
        a.a("update configuration " + configuration.locale);
        super.updateConfiguration(configuration, displayMetrics);
        Resources resources = this.f22517a;
        if (resources != null) {
            a.a("resources update configuration " + configuration.locale);
            resources.updateConfiguration(configuration, displayMetrics);
        }
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawable(int i10, Resources.Theme theme) {
        ThreadLocal threadLocal = p177m2.k.f41545a;
        return this.f22517a.getDrawable(i10, theme);
    }

    @Override // android.content.res.Resources
    public final String getQuantityString(int i10, int i11) {
        return this.f22517a.getQuantityString(i10, i11);
    }

    @Override // android.content.res.Resources
    public final String getString(int i10, Object... objArr) {
        return String.format(Locale.US, this.f22517a.getString(i10), objArr);
    }

    @Override // android.content.res.Resources
    public final CharSequence getText(int i10, CharSequence charSequence) {
        return this.f22517a.getText(i10, charSequence);
    }

    @Override // android.content.res.Resources
    public final void getValue(String str, TypedValue typedValue, boolean z) {
        this.f22517a.getValue(str, typedValue, z);
    }

    @Override // android.content.res.Resources
    public final InputStream openRawResource(int i10, TypedValue typedValue) {
        return this.f22517a.openRawResource(i10, typedValue);
    }

    @Override // android.content.res.Resources
    public final Drawable getDrawableForDensity(int i10, int i11, Resources.Theme theme) {
        ThreadLocal threadLocal = p177m2.k.f41545a;
        return this.f22517a.getDrawableForDensity(i10, i11, theme);
    }
}
