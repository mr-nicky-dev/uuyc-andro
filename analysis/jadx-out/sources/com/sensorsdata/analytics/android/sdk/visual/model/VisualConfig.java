package com.sensorsdata.analytics.android.sdk.visual.model;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class VisualConfig {
    public String appId;
    public List<VisualPropertiesConfig> events;
    public String os;
    public String project;
    public String version;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class VisualEvent {
        public String elementContent;
        public String elementPath;
        public String elementPosition;
        public boolean isH5;
        public boolean limitElementContent;
        public boolean limitElementPosition;
        public String screenName;

        public String toString() {
            StringBuilder sb2 = new StringBuilder("VisualEvent{elementPath='");
            sb2.append(this.elementPath);
            sb2.append("', elementPosition='");
            sb2.append(this.elementPosition);
            sb2.append("', elementContent='");
            sb2.append(this.elementContent);
            sb2.append("', screenName='");
            sb2.append(this.screenName);
            sb2.append("', limitElementPosition=");
            sb2.append(this.limitElementPosition);
            sb2.append(", limitElementContent=");
            sb2.append(this.limitElementContent);
            sb2.append(", isH5=");
            return AbstractC0055b.p(sb2, this.isH5, '}');
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class VisualPropertiesConfig {
        public VisualEvent event;
        public String eventName;
        public String eventType;
        public List<VisualProperty> properties;

        public String toString() {
            return "VisualPropertiesConfig{eventName='" + this.eventName + "', eventType='" + this.eventType + "', event=" + this.event + ", properties=" + this.properties + '}';
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class VisualProperty {
        public String elementPath;
        public String elementPosition;
        public boolean isH5;
        public String name;
        public String regular;
        public String screenName;
        public String type;
        public String webViewElementPath;

        public String toString() {
            StringBuilder sb2 = new StringBuilder("VisualProperty{elementPath='");
            sb2.append(this.elementPath);
            sb2.append("', elementPosition='");
            sb2.append(this.elementPosition);
            sb2.append("', screenName='");
            sb2.append(this.screenName);
            sb2.append("', name='");
            sb2.append(this.name);
            sb2.append("', regular='");
            sb2.append(this.regular);
            sb2.append("', type='");
            sb2.append(this.type);
            sb2.append("', isH5=");
            sb2.append(this.isH5);
            sb2.append(", webViewElementPath='");
            return AbstractC0055b.o(sb2, this.webViewElementPath, "'}");
        }
    }

    public String toString() {
        return "VisualConfig{appId='" + this.appId + "', os='" + this.os + "', project='" + this.project + "', version='" + this.version + "', events=" + this.events + '}';
    }
}
