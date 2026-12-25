package com.sensorsdata.analytics.android.sdk.visual.model;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class WebNodeInfo extends NodeInfo {
    private String url;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class WebNodeBuilder extends NodeInfo.Builder<WebNodeInfo> {
        private String url;

        public WebNodeBuilder setUrl(String str) {
            this.url = str;
            return this;
        }

        @Override // com.sensorsdata.analytics.android.sdk.visual.model.NodeInfo.Builder
        public WebNodeInfo create() {
            return new WebNodeInfo(this.webNodes, this.alertInfos, this.title, this.url, this.status);
        }
    }

    public static WebNodeInfo createAlertInfo(List<NodeInfo.AlertInfo> list) {
        return (WebNodeInfo) new WebNodeBuilder().setAlertInfo(list).setStatus(NodeInfo.Status.FAILURE).create();
    }

    public static WebNodeInfo createNodesInfo(List<? extends CommonNode> list) {
        return (WebNodeInfo) new WebNodeBuilder().setWebNodes(list).setStatus(NodeInfo.Status.SUCCESS).create();
    }

    public static WebNodeInfo createPageInfo(String str, String str2) {
        return (WebNodeInfo) new WebNodeBuilder().setUrl(str2).setTitle(str).create();
    }

    public String getUrl() {
        return this.url;
    }

    private WebNodeInfo(List<? extends CommonNode> list, List<NodeInfo.AlertInfo> list2, String str, String str2, NodeInfo.Status status) {
        this.webNodes = list;
        this.alertInfos = list2;
        this.title = str;
        this.url = str2;
        this.status = status;
    }
}
