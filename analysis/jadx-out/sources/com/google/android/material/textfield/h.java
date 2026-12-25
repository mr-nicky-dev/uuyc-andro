package com.google.android.material.textfield;

import android.content.res.TypedArray;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f23418a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EndCompoundLayout f23419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23421d;

    public h(EndCompoundLayout endCompoundLayout, p237q5.d dVar) {
        this.f23419b = endCompoundLayout;
        TypedArray typedArray = (TypedArray) dVar.f43969b;
        this.f23420c = typedArray.getResourceId(28, 0);
        this.f23421d = typedArray.getResourceId(52, 0);
    }
}
