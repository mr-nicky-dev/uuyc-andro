package com.vivo.push.listener;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface IPushRequestListener<T, V> {
    void onFail(V v5);

    void onSuccess(T t10);
}
