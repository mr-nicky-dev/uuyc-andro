package com.vivo.push.restructure.request;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface IPushRequestCallback<T> {
    void onError(int i10);

    void onSuccess(T t10);
}
