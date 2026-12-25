package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DebugImage implements A0 {
    public static final String JVM = "jvm";
    public static final String PROGUARD = "proguard";
    private String arch;
    private String codeFile;
    private String codeId;
    private String debugFile;
    private String debugId;
    private String imageAddr;
    private Long imageSize;
    private String type;
    private Map<String, Object> unknown;
    private String uuid;

    public String getArch() {
        return this.arch;
    }

    public String getCodeFile() {
        return this.codeFile;
    }

    public String getCodeId() {
        return this.codeId;
    }

    public String getDebugFile() {
        return this.debugFile;
    }

    public String getDebugId() {
        return this.debugId;
    }

    public String getImageAddr() {
        return this.imageAddr;
    }

    public Long getImageSize() {
        return this.imageSize;
    }

    public String getType() {
        return this.type;
    }

    public Map<String, Object> getUnknown() {
        return this.unknown;
    }

    public String getUuid() {
        return this.uuid;
    }

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.uuid != null) {
            wVar.f("uuid");
            wVar.q(this.uuid);
        }
        if (this.type != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25274b);
            wVar.q(this.type);
        }
        if (this.debugId != null) {
            wVar.f("debug_id");
            wVar.q(this.debugId);
        }
        if (this.debugFile != null) {
            wVar.f("debug_file");
            wVar.q(this.debugFile);
        }
        if (this.codeId != null) {
            wVar.f("code_id");
            wVar.q(this.codeId);
        }
        if (this.codeFile != null) {
            wVar.f("code_file");
            wVar.q(this.codeFile);
        }
        if (this.imageAddr != null) {
            wVar.f("image_addr");
            wVar.q(this.imageAddr);
        }
        if (this.imageSize != null) {
            wVar.f("image_size");
            wVar.p(this.imageSize);
        }
        if (this.arch != null) {
            wVar.f("arch");
            wVar.q(this.arch);
        }
        Map<String, Object> map = this.unknown;
        if (map != null) {
            for (String str : map.keySet()) {
                Object obj = this.unknown.get(str);
                wVar.f(str);
                wVar.m(s10, obj);
            }
        }
        wVar.c();
    }

    public void setArch(String str) {
        this.arch = str;
    }

    public void setCodeFile(String str) {
        this.codeFile = str;
    }

    public void setCodeId(String str) {
        this.codeId = str;
    }

    public void setDebugFile(String str) {
        this.debugFile = str;
    }

    public void setDebugId(String str) {
        this.debugId = str;
    }

    public void setImageAddr(String str) {
        this.imageAddr = str;
    }

    public void setImageSize(Long l10) {
        this.imageSize = l10;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setUnknown(Map<String, Object> map) {
        this.unknown = map;
    }

    public void setUuid(String str) {
        this.uuid = str;
    }

    public void setImageSize(long j) {
        this.imageSize = Long.valueOf(j);
    }
}
