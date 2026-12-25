package com.huawei.hms.push;

import com.huawei.hms.aaid.constant.ErrorEnum;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BaseException extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ErrorEnum f25404b;

    public BaseException(int i7) {
        ErrorEnum errorEnumFromCode = ErrorEnum.fromCode(i7);
        this.f25404b = errorEnumFromCode;
        this.f25403a = errorEnumFromCode.getExternalCode();
    }

    public int getErrorCode() {
        return this.f25403a;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.f25404b.getMessage();
    }
}
