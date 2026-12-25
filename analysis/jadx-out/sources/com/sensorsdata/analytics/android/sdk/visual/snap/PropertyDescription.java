package com.sensorsdata.analytics.android.sdk.visual.snap;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
