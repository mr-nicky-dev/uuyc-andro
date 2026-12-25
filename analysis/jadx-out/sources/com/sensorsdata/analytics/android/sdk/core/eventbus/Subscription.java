package com.sensorsdata.analytics.android.sdk.core.eventbus;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Subscription<T> {
    String eventTag;

    public abstract void notify(T t10);
}
