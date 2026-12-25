package com.gpdd.feedback;

import Oe.k;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.CookieManager;
import io.sentry.android.core.performance.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class FeedbackContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        k.e(uri, "uri");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        k.e(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        k.e(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        f.e(this);
        try {
            Context context = getContext();
            if (context == null) {
                f.f(this);
                return true;
            }
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            k.d(applicationInfo, "getApplicationInfo(...)");
            Bundle bundle = applicationInfo.metaData;
            String string = bundle != null ? bundle.getString("feedback_fb_domain") : null;
            String string2 = bundle != null ? bundle.getString("feedback_web_domain") : null;
            k.e("Clear cookies with domain: fbDomain=" + string + ", webDomain=" + string2, "msg");
            if (string != null) {
                CookieManager cookieManager = CookieManager.getInstance();
                cookieManager.setAcceptCookie(true);
                cookieManager.setCookie(string, "FB-Authorization=");
                cookieManager.setCookie(string, "FB-ClientPreferLang=");
                cookieManager.setCookie(string, "Brand=");
                cookieManager.setCookie(string, "Product=");
                cookieManager.setCookie(string, "System-Type=");
                cookieManager.setCookie(string, "System-Version=");
                cookieManager.setCookie(string, "App-Version-Code=");
                cookieManager.setCookie(string, "Screen-Size=");
                cookieManager.setCookie(string, "Fb-Extra-Info-SDK-Version=");
                cookieManager.flush();
            }
            if (string2 != null) {
                CookieManager cookieManager2 = CookieManager.getInstance();
                cookieManager2.setAcceptCookie(true);
                cookieManager2.setCookie(string2, "FB-Authorization=");
                cookieManager2.setCookie(string2, "FB-ClientPreferLang=");
                cookieManager2.setCookie(string2, "Brand=");
                cookieManager2.setCookie(string2, "Product=");
                cookieManager2.setCookie(string2, "System-Type=");
                cookieManager2.setCookie(string2, "System-Version=");
                cookieManager2.setCookie(string2, "App-Version-Code=");
                cookieManager2.setCookie(string2, "Screen-Size=");
                cookieManager2.setCookie(string2, "Fb-Extra-Info-SDK-Version=");
                cookieManager2.flush();
            }
            f.f(this);
            return true;
        } catch (Exception e5) {
            k.e("Clear cookies exception: " + e5, "msg");
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        k.e(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        k.e(uri, "uri");
        return 0;
    }
}
