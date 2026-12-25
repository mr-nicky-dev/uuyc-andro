package com.bun.miitmdid.c.j.b;

import android.database.ContentObserver;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class c extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private String f23163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private int f23164b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private b f23165c;

    @p102h.a
    public c(b bVar, int i10, String str) {
        super(null);
        this.f23165c = bVar;
        this.f23164b = i10;
        this.f23163a = str;
    }

    @Override // android.database.ContentObserver
    @p102h.a
    public native void onChange(boolean z);
}
