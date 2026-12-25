package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f29703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f29704b;

    public t(o oVar) {
        super(oVar.f29699A);
        this.f29703a = Integer.parseInt(oVar.z);
        this.f29704b = oVar.f29699A;
    }

    public t(o oVar, Exception exc) {
        super(oVar.f29699A);
        this.f29703a = Integer.parseInt(oVar.z);
        this.f29704b = oVar.f29699A + " case by : " + exc.getMessage();
    }
}
