package com.sensorsdata.analytics.android.sdk.visual.snap;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class PropertyDescription {
    public final Caller accessor;
    private final String mMutatorName;
    public final String name;
    public final Class<?> targetClass;

    public PropertyDescription(String str, Class<?> cls, Caller caller, String str2) {
        this.name = str;
        this.targetClass = cls;
        this.accessor = caller;
        this.mMutatorName = str2;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("[PropertyDescription ");
        sb2.append(this.name);
        sb2.append(",");
        sb2.append(this.targetClass);
        sb2.append(", ");
        sb2.append(this.accessor);
        sb2.append("/");
        return AbstractC0055b.o(sb2, this.mMutatorName, "]");
    }
}
