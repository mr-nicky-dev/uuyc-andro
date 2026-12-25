package com.netease.ntunisdk.base;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface QueryRankListener {
    void onQueryRankFinished(List<AccountInfo> list);

    void onUpdateAchievement(boolean z);

    void onUpdateRankFinished(boolean z);
}
