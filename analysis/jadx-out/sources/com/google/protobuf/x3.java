package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y3 f24365a = new y3();

    public final void a(AbstractC1351o abstractC1351o) {
        y3 y3Var = this.f24365a;
        if (y3Var.f24380d == null) {
            y3Var.f24380d = new ArrayList();
        }
        this.f24365a.f24380d.add(abstractC1351o);
    }

    public final y3 b() {
        y3 y3Var = new y3();
        if (this.f24365a.f24377a == null) {
            y3Var.f24377a = Collections.EMPTY_LIST;
        } else {
            y3Var.f24377a = Collections.unmodifiableList(new ArrayList(this.f24365a.f24377a));
        }
        if (this.f24365a.f24378b == null) {
            y3Var.f24378b = Collections.EMPTY_LIST;
        } else {
            y3Var.f24378b = Collections.unmodifiableList(new ArrayList(this.f24365a.f24378b));
        }
        if (this.f24365a.f24379c == null) {
            y3Var.f24379c = Collections.EMPTY_LIST;
        } else {
            y3Var.f24379c = Collections.unmodifiableList(new ArrayList(this.f24365a.f24379c));
        }
        if (this.f24365a.f24380d == null) {
            y3Var.f24380d = Collections.EMPTY_LIST;
        } else {
            y3Var.f24380d = Collections.unmodifiableList(new ArrayList(this.f24365a.f24380d));
        }
        if (this.f24365a.f24381e == null) {
            y3Var.f24381e = Collections.EMPTY_LIST;
            return y3Var;
        }
        y3Var.f24381e = Collections.unmodifiableList(new ArrayList(this.f24365a.f24381e));
        return y3Var;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final x3 clone() {
        y3 y3Var = new y3();
        if (this.f24365a.f24377a == null) {
            y3Var.f24377a = null;
        } else {
            y3Var.f24377a = new ArrayList(this.f24365a.f24377a);
        }
        if (this.f24365a.f24378b == null) {
            y3Var.f24378b = null;
        } else {
            y3Var.f24378b = new ArrayList(this.f24365a.f24378b);
        }
        if (this.f24365a.f24379c == null) {
            y3Var.f24379c = null;
        } else {
            y3Var.f24379c = new ArrayList(this.f24365a.f24379c);
        }
        if (this.f24365a.f24380d == null) {
            y3Var.f24380d = null;
        } else {
            y3Var.f24380d = new ArrayList(this.f24365a.f24380d);
        }
        if (this.f24365a.f24381e == null) {
            y3Var.f24381e = null;
        } else {
            y3Var.f24381e = new ArrayList(this.f24365a.f24381e);
        }
        x3 x3Var = new x3();
        x3Var.f24365a = y3Var;
        return x3Var;
    }

    public final void d(y3 y3Var) {
        if (!y3Var.f24377a.isEmpty()) {
            y3 y3Var2 = this.f24365a;
            if (y3Var2.f24377a == null) {
                y3Var2.f24377a = new ArrayList();
            }
            this.f24365a.f24377a.addAll(y3Var.f24377a);
        }
        if (!y3Var.f24378b.isEmpty()) {
            y3 y3Var3 = this.f24365a;
            if (y3Var3.f24378b == null) {
                y3Var3.f24378b = new ArrayList();
            }
            this.f24365a.f24378b.addAll(y3Var.f24378b);
        }
        if (!y3Var.f24379c.isEmpty()) {
            y3 y3Var4 = this.f24365a;
            if (y3Var4.f24379c == null) {
                y3Var4.f24379c = new ArrayList();
            }
            this.f24365a.f24379c.addAll(y3Var.f24379c);
        }
        if (!y3Var.f24380d.isEmpty()) {
            y3 y3Var5 = this.f24365a;
            if (y3Var5.f24380d == null) {
                y3Var5.f24380d = new ArrayList();
            }
            this.f24365a.f24380d.addAll(y3Var.f24380d);
        }
        if (y3Var.f24381e.isEmpty()) {
            return;
        }
        y3 y3Var6 = this.f24365a;
        if (y3Var6.f24381e == null) {
            y3Var6.f24381e = new ArrayList();
        }
        this.f24365a.f24381e.addAll(y3Var.f24381e);
    }
}
