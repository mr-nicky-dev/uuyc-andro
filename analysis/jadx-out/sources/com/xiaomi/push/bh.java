package com.xiaomi.push;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class bh implements Callable<bi> {
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public bi call() {
        NetworkInfo activeNetworkInfo;
        Context contextM752a = C1620r.m752a();
        if (contextM752a == null) {
            return null;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) contextM752a.getSystemService("connectivity");
            if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null) {
                return null;
            }
            return new bi(activeNetworkInfo);
        } catch (Exception unused) {
            return null;
        }
    }
}
