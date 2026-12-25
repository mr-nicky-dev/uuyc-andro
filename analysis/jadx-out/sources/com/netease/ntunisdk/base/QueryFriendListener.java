package com.netease.ntunisdk.base;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
