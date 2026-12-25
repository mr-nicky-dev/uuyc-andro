package com.vivo.push.listener;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface IPushRequestListener<T, V> {
    void onFail(V v5);

    void onSuccess(T t10);
}
