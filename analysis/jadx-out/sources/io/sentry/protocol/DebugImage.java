package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.uuid != null) {
            aVar.q("uuid");
            aVar.z(this.uuid);
        }
        if (this.type != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24507b);
            aVar.z(this.type);
        }
        if (this.debugId != null) {
            aVar.q("debug_id");
            aVar.z(this.debugId);
        }
        if (this.debugFile != null) {
            aVar.q("debug_file");
            aVar.z(this.debugFile);
        }
        if (this.codeId != null) {
            aVar.q("code_id");
            aVar.z(this.codeId);
        }
        if (this.codeFile != null) {
            aVar.q("code_file");
            aVar.z(this.codeFile);
        }
        if (this.imageAddr != null) {
            aVar.q("image_addr");
            aVar.z(this.imageAddr);
        }
        if (this.imageSize != null) {
            aVar.q("image_size");
            aVar.y(this.imageSize);
        }
        if (this.arch != null) {
            aVar.q("arch");
            aVar.z(this.arch);
        }
        Map<String, Object> map = this.unknown;
        if (map != null) {
            for (String str : map.keySet()) {
                Object obj = this.unknown.get(str);
                aVar.q(str);
                aVar.w(s10, obj);
            }
        }
        aVar.k();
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
