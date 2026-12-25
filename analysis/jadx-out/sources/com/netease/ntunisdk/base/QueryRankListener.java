package com.netease.ntunisdk.base;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface QueryRankListener {
    void onQueryRankFinished(List<AccountInfo> list);

    void onUpdateAchievement(boolean z);

    void onUpdateRankFinished(boolean z);
}
