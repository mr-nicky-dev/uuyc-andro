package com.tencent.mmkv;

import H.b;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import io.sentry.android.core.performance.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class MMKVContentProvider extends ContentProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Uri f30344a;

    public final Bundle a(int i10, int i11, String str, String str2) {
        MMKV mmkvB = MMKV.b(getContext(), str, str2, i10, i11);
        ParcelableMMKV parcelableMMKV = new ParcelableMMKV(mmkvB);
        StringBuilder sbP = b.p(str, " fd = ");
        sbP.append(mmkvB.ashmemFD());
        sbP.append(", meta fd = ");
        sbP.append(mmkvB.ashmemMetaFD());
        Log.i("MMKV", sbP.toString());
        Bundle bundle = new Bundle();
        bundle.putParcelable("KEY", parcelableMMKV);
        return bundle;
    }

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        if (str.equals("mmkvFromAshmemID") && bundle != null) {
            try {
                return a(bundle.getInt("KEY_SIZE"), bundle.getInt("KEY_MODE"), str2, bundle.getString("KEY_CRYPT"));
            } catch (Exception e5) {
                Log.e("MMKV", e5.getMessage());
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("Not implement in MMKV");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("Not implement in MMKV");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        f.e(this);
        if (getContext() == null) {
            f.f(this);
            return false;
        }
        f.f(this);
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        throw new UnsupportedOperationException("Not implement in MMKV");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("Not implement in MMKV");
    }
}
