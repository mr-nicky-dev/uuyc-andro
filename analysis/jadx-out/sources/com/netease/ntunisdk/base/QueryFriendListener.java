package com.netease.ntunisdk.base;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface QueryFriendListener {
    void onApplyFriendFinished(boolean z);

    void onInviteFriendListFinished(List<String> list);

    void onInviterListFinished(List<AccountInfo> list);

    void onIsDarenUpdated(boolean z);

    void onQueryAvailablesInviteesFinished(List<AccountInfo> list);

    void onQueryFriendListFinished(List<AccountInfo> list);

    void onQueryFriendListInGameFinished(List<AccountInfo> list);

    void onQueryMyAccountFinished(AccountInfo accountInfo);
}
