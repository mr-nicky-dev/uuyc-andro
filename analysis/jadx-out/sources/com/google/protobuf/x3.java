package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y3 f25132a = new y3();

    public final void a(AbstractC1559o abstractC1559o) {
        y3 y3Var = this.f25132a;
        if (y3Var.f25147d == null) {
            y3Var.f25147d = new ArrayList();
        }
        this.f25132a.f25147d.add(abstractC1559o);
    }

    public final y3 b() {
        y3 y3Var = new y3();
        if (this.f25132a.f25144a == null) {
            y3Var.f25144a = Collections.EMPTY_LIST;
        } else {
            y3Var.f25144a = Collections.unmodifiableList(new ArrayList(this.f25132a.f25144a));
        }
        if (this.f25132a.f25145b == null) {
            y3Var.f25145b = Collections.EMPTY_LIST;
        } else {
            y3Var.f25145b = Collections.unmodifiableList(new ArrayList(this.f25132a.f25145b));
        }
        if (this.f25132a.f25146c == null) {
            y3Var.f25146c = Collections.EMPTY_LIST;
        } else {
            y3Var.f25146c = Collections.unmodifiableList(new ArrayList(this.f25132a.f25146c));
        }
        if (this.f25132a.f25147d == null) {
            y3Var.f25147d = Collections.EMPTY_LIST;
        } else {
            y3Var.f25147d = Collections.unmodifiableList(new ArrayList(this.f25132a.f25147d));
        }
        if (this.f25132a.f25148e == null) {
            y3Var.f25148e = Collections.EMPTY_LIST;
            return y3Var;
        }
        y3Var.f25148e = Collections.unmodifiableList(new ArrayList(this.f25132a.f25148e));
        return y3Var;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final x3 clone() {
        y3 y3Var = new y3();
        if (this.f25132a.f25144a == null) {
            y3Var.f25144a = null;
        } else {
            y3Var.f25144a = new ArrayList(this.f25132a.f25144a);
        }
        if (this.f25132a.f25145b == null) {
            y3Var.f25145b = null;
        } else {
            y3Var.f25145b = new ArrayList(this.f25132a.f25145b);
        }
        if (this.f25132a.f25146c == null) {
            y3Var.f25146c = null;
        } else {
            y3Var.f25146c = new ArrayList(this.f25132a.f25146c);
        }
        if (this.f25132a.f25147d == null) {
            y3Var.f25147d = null;
        } else {
            y3Var.f25147d = new ArrayList(this.f25132a.f25147d);
        }
        if (this.f25132a.f25148e == null) {
            y3Var.f25148e = null;
        } else {
            y3Var.f25148e = new ArrayList(this.f25132a.f25148e);
        }
        x3 x3Var = new x3();
        x3Var.f25132a = y3Var;
        return x3Var;
    }

    public final void d(y3 y3Var) {
        if (!y3Var.f25144a.isEmpty()) {
            y3 y3Var2 = this.f25132a;
            if (y3Var2.f25144a == null) {
                y3Var2.f25144a = new ArrayList();
            }
            this.f25132a.f25144a.addAll(y3Var.f25144a);
        }
        if (!y3Var.f25145b.isEmpty()) {
            y3 y3Var3 = this.f25132a;
            if (y3Var3.f25145b == null) {
                y3Var3.f25145b = new ArrayList();
            }
            this.f25132a.f25145b.addAll(y3Var.f25145b);
        }
        if (!y3Var.f25146c.isEmpty()) {
            y3 y3Var4 = this.f25132a;
            if (y3Var4.f25146c == null) {
                y3Var4.f25146c = new ArrayList();
            }
            this.f25132a.f25146c.addAll(y3Var.f25146c);
        }
        if (!y3Var.f25147d.isEmpty()) {
            y3 y3Var5 = this.f25132a;
            if (y3Var5.f25147d == null) {
                y3Var5.f25147d = new ArrayList();
            }
            this.f25132a.f25147d.addAll(y3Var.f25147d);
        }
        if (y3Var.f25148e.isEmpty()) {
            return;
        }
        y3 y3Var6 = this.f25132a;
        if (y3Var6.f25148e == null) {
            y3Var6.f25148e = new ArrayList();
        }
        this.f25132a.f25148e.addAll(y3Var.f25148e);
    }
}
