package com.huawei.hms.push;

import com.huawei.hms.aaid.constant.ErrorEnum;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseException extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f26171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ErrorEnum f26172b;

    public BaseException(int i10) {
        ErrorEnum errorEnumFromCode = ErrorEnum.fromCode(i10);
        this.f26172b = errorEnumFromCode;
        this.f26171a = errorEnumFromCode.getExternalCode();
    }

    public int getErrorCode() {
        return this.f26171a;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.f26172b.getMessage();
    }
}
