package com.huawei.hms.common.data;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface DataBufferObserver {
    void onDataChanged();

    void onDataRangeChanged(int i7, int i10);

    void onDataRangeInserted(int i7, int i10);

    void onDataRangeMoved(int i7, int i10, int i11);

    void onDataRangeRemoved(int i7, int i10);
}
