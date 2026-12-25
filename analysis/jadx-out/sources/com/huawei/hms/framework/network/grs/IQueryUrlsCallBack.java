package com.huawei.hms.framework.network.grs;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface IQueryUrlsCallBack {
    void onCallBackFail(int i7);

    void onCallBackSuccess(Map<String, String> map);
}
