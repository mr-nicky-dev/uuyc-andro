package com.xiaomi.push;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ n f32016a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f32017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ String f32018c;

    public o(n nVar, String str, String str2, String str3) {
        this.f32016a = nVar;
        this.f845a = str;
        this.f32017b = str2;
        this.f32018c = str3;
    }

    @Override // java.lang.Runnable
    public void run() {
        SharedPreferences.Editor editorEdit = this.f32016a.f842a.getSharedPreferences(this.f845a, 4).edit();
        editorEdit.putString(this.f32017b, this.f32018c);
        editorEdit.commit();
    }
}
