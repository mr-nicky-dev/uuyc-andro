package com.google.android.material.textfield;

import android.content.res.TypedArray;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f24186a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EndCompoundLayout f24187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f24188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f24189d;

    public h(EndCompoundLayout endCompoundLayout, p239q5.d dVar) {
        this.f24187b = endCompoundLayout;
        TypedArray typedArray = (TypedArray) dVar.f43497c;
        this.f24188c = typedArray.getResourceId(28, 0);
        this.f24189d = typedArray.getResourceId(52, 0);
    }
}
