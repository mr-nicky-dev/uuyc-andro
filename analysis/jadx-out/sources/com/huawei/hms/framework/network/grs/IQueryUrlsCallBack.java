package com.huawei.hms.framework.network.grs;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface IQueryUrlsCallBack {
    void onCallBackFail(int i10);

    void onCallBackSuccess(Map<String, String> map);
}
