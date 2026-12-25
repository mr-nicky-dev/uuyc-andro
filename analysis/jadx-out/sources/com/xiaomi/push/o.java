package com.xiaomi.push;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ n f31236a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f31237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ String f31238c;

    public o(n nVar, String str, String str2, String str3) {
        this.f31236a = nVar;
        this.f845a = str;
        this.f31237b = str2;
        this.f31238c = str3;
    }

    @Override // java.lang.Runnable
    public void run() {
        SharedPreferences.Editor editorEdit = this.f31236a.f842a.getSharedPreferences(this.f845a, 4).edit();
        editorEdit.putString(this.f31237b, this.f31238c);
        editorEdit.commit();
    }
}
