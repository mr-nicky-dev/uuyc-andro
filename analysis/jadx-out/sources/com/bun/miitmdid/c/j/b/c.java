package com.bun.miitmdid.c.j.b;

import android.database.ContentObserver;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class c extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private String f22393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private int f22394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    private b f22395c;

    @p105h.a
    public c(b bVar, int i7, String str) {
        super(null);
        this.f22395c = bVar;
        this.f22394b = i7;
        this.f22393a = str;
    }

    @Override // android.database.ContentObserver
    @p105h.a
    public native void onChange(boolean z);
}
