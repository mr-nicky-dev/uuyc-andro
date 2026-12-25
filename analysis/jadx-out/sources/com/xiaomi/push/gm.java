package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class gm extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gl f31425a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm(gl glVar, String str) {
        super(str);
        this.f31425a = glVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            this.f31425a.f31424a.m526a();
        } catch (Exception e5) {
            this.f31425a.c(9, e5);
        }
    }
}
