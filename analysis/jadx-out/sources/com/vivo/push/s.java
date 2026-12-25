package com.vivo.push;

import A0.AbstractC0055b;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f30794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private v f30796c;

    public s(v vVar) {
        this.f30795b = -1;
        this.f30796c = vVar;
        int iB = vVar.b();
        this.f30795b = iB;
        if (iB < 0) {
            throw new IllegalArgumentException("PushTask need a > 0 task id.");
        }
        this.f30794a = m.a().h();
    }

    public final int a() {
        return this.f30795b;
    }

    public abstract void a(v vVar);

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f30794a;
        if (context != null && !(this.f30796c instanceof com.vivo.push.b.n)) {
            com.vivo.push.util.t.a(context, "[执行指令]" + this.f30796c);
        }
        a(this.f30796c);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("{");
        v vVar = this.f30796c;
        return AbstractC0055b.o(sb2, vVar == null ? "[null]" : vVar.toString(), "}");
    }
}
