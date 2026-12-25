package com.sensorsdata.analytics.android.sdk.visual.model;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class NodeInfo {
    protected List<AlertInfo> alertInfos;
    protected Status status;
    protected String title;
    protected List<? extends CommonNode> webNodes;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class AlertInfo {
        public String linkText;
        public String linkUrl;
        public String message;
        public String title;

        public AlertInfo(String str, String str2, String str3, String str4) {
            this.title = str;
            this.message = str2;
            this.linkText = str3;
            this.linkUrl = str4;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Builder<T extends NodeInfo> {
        protected List<AlertInfo> alertInfos;
        protected Status status;
        protected String title;
        protected List<? extends CommonNode> webNodes;

        public T create() {
            return null;
        }

        public Builder<T> setAlertInfo(List<AlertInfo> list) {
            this.alertInfos = list;
            return this;
        }

        public Builder<T> setStatus(Status status) {
            this.status = status;
            return this;
        }

        public Builder<T> setTitle(String str) {
            this.title = str;
            return this;
        }

        public Builder<T> setWebNodes(List<? extends CommonNode> list) {
            this.webNodes = list;
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public enum Status {
        SUCCESS,
        FAILURE
    }

    public List<AlertInfo> getAlertInfos() {
        return this.alertInfos;
    }

    public List<? extends CommonNode> getNodes() {
        return this.webNodes;
    }

    public Status getStatus() {
        return this.status;
    }

    public String getTitle() {
        return this.title;
    }
}
