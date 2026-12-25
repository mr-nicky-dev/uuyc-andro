package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f30486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f30487b;

    public t(o oVar) {
        super(oVar.f30482A);
        this.f30486a = Integer.parseInt(oVar.z);
        this.f30487b = oVar.f30482A;
    }

    public t(o oVar, Exception exc) {
        super(oVar.f30482A);
        this.f30486a = Integer.parseInt(oVar.z);
        this.f30487b = oVar.f30482A + " case by : " + exc.getMessage();
    }
}
