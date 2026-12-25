package com.vivo.push;

import A0.AbstractC0055b;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f30011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private v f30013c;

    public s(v vVar) {
        this.f30012b = -1;
        this.f30013c = vVar;
        int iB = vVar.b();
        this.f30012b = iB;
        if (iB < 0) {
            throw new IllegalArgumentException("PushTask need a > 0 task id.");
        }
        this.f30011a = m.a().h();
    }

    public final int a() {
        return this.f30012b;
    }

    public abstract void a(v vVar);

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f30011a;
        if (context != null && !(this.f30013c instanceof com.vivo.push.b.n)) {
            com.vivo.push.util.t.a(context, "[执行指令]" + this.f30013c);
        }
        a(this.f30013c);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("{");
        v vVar = this.f30013c;
        return AbstractC0055b.o(sb2, vVar == null ? "[null]" : vVar.toString(), "}");
    }
}
