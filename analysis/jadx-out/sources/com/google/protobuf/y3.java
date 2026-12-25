package com.google.protobuf;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y3 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f24376f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f24377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f24378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f24379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f24380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f24381e;

    static {
        new x3().b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y3)) {
            return false;
        }
        y3 y3Var = (y3) obj;
        return Arrays.equals(new Object[]{this.f24377a, this.f24378b, this.f24379c, this.f24380d, this.f24381e}, new Object[]{y3Var.f24377a, y3Var.f24378b, y3Var.f24379c, y3Var.f24380d, y3Var.f24381e});
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f24377a, this.f24378b, this.f24379c, this.f24380d, this.f24381e});
    }
}
