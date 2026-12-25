package com.google.protobuf;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y3 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f25143f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f25144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f25145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f25146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f25147d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f25148e;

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
        return Arrays.equals(new Object[]{this.f25144a, this.f25145b, this.f25146c, this.f25147d, this.f25148e}, new Object[]{y3Var.f25144a, y3Var.f25145b, y3Var.f25146c, y3Var.f25147d, y3Var.f25148e});
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f25144a, this.f25145b, this.f25146c, this.f25147d, this.f25148e});
    }
}
