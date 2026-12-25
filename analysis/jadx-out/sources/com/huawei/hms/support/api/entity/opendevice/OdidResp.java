package com.huawei.hms.support.api.entity.opendevice;

import com.huawei.hms.core.aidl.AbstractMessageEntity;
import com.huawei.hms.core.aidl.annotation.Packed;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class OdidResp extends AbstractMessageEntity {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    @Packed
    private String f26331id;

    public String getId() {
        return this.f26331id;
    }

    public void setId(String str) {
        this.f26331id = str;
    }
}
