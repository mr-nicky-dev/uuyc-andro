package com.meizu.cloud.pushsdk.notification.model.styleenum;

/* JADX INFO: loaded from: classes.dex */
public enum InnerStyleLayout {
    EXPANDABLE_STANDARD(0),
    EXPANDABLE_TEXT(1),
    EXPANDABLE_PIC(2),
    EXPANDABLE_VIDEO(3);

    private final int code;

    InnerStyleLayout(int i10) {
        this.code = i10;
    }

    public int getCode() {
        return this.code;
    }
}
