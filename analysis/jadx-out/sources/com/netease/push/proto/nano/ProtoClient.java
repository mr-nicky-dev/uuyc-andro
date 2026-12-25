package com.netease.push.proto.nano;

import com.google.protobuf.nano.a;
import com.google.protobuf.nano.b;
import com.google.protobuf.nano.c;
import com.google.protobuf.nano.d;
import com.google.protobuf.nano.e;
import com.google.protobuf.nano.f;
import com.google.protobuf.nano.g;
import com.heytap.msp.push.mode.ErrorCode;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface ProtoClient {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbDevInfo extends f {
        private static volatile PbDevInfo[] _emptyArray;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28015id;
        public String mac;
        public String model;
        public String os;
        public String osver;
        public String screen;

        public PbDevInfo() {
            clear();
        }

        public static PbDevInfo[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbDevInfo[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbDevInfo parseFrom(byte[] bArr) throws e {
            return (PbDevInfo) f.mergeFrom(new PbDevInfo(), bArr);
        }

        public PbDevInfo clear() {
            this.model = "";
            this.screen = "";
            this.os = "";
            this.osver = "";
            this.mac = "";
            this.f28015id = "";
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            int iC = !this.model.equals("") ? c.c(1, this.model) : 0;
            if (!this.screen.equals("")) {
                iC += c.c(2, this.screen);
            }
            if (!this.os.equals("")) {
                iC += c.c(3, this.os);
            }
            if (!this.osver.equals("")) {
                iC += c.c(4, this.osver);
            }
            if (!this.mac.equals("")) {
                iC += c.c(5, this.mac);
            }
            return !this.f28015id.equals("") ? c.c(6, this.f28015id) + iC : iC;
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (!this.model.equals("")) {
                cVar.j(1, this.model);
            }
            if (!this.screen.equals("")) {
                cVar.j(2, this.screen);
            }
            if (!this.os.equals("")) {
                cVar.j(3, this.os);
            }
            if (!this.osver.equals("")) {
                cVar.j(4, this.osver);
            }
            if (!this.mac.equals("")) {
                cVar.j(5, this.mac);
            }
            if (this.f28015id.equals("")) {
                return;
            }
            cVar.j(6, this.f28015id);
        }

        public static PbDevInfo parseFrom(a aVar) throws IOException {
            return new PbDevInfo().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbDevInfo mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                if (iH == 0) {
                    break;
                }
                if (iH == 10) {
                    this.model = aVar.g();
                } else if (iH == 18) {
                    this.screen = aVar.g();
                } else if (iH == 26) {
                    this.os = aVar.g();
                } else if (iH == 34) {
                    this.osver = aVar.g();
                } else if (iH == 42) {
                    this.mac = aVar.g();
                } else if (iH == 50) {
                    this.f28015id = aVar.g();
                } else if (!aVar.i(iH)) {
                    break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbDevServiceInfo extends f {
        private static volatile PbDevServiceInfo[] _emptyArray;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28016id;
        public String service;
        public long time;

        public PbDevServiceInfo() {
            clear();
        }

        public static PbDevServiceInfo[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbDevServiceInfo[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbDevServiceInfo parseFrom(byte[] bArr) throws e {
            return (PbDevServiceInfo) f.mergeFrom(new PbDevServiceInfo(), bArr);
        }

        public PbDevServiceInfo clear() {
            this.f28016id = "";
            this.service = "";
            this.time = 0L;
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            int iC = !this.f28016id.equals("") ? c.c(1, this.f28016id) : 0;
            if (!this.service.equals("")) {
                iC += c.c(2, this.service);
            }
            long j = this.time;
            return j != 0 ? c.a(3, j) + iC : iC;
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (!this.f28016id.equals("")) {
                cVar.j(1, this.f28016id);
            }
            if (!this.service.equals("")) {
                cVar.j(2, this.service);
            }
            long j = this.time;
            if (j != 0) {
                cVar.h(24);
                cVar.i(j);
            }
        }

        public static PbDevServiceInfo parseFrom(a aVar) throws IOException {
            return new PbDevServiceInfo().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbDevServiceInfo mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                if (iH == 0) {
                    break;
                }
                if (iH == 10) {
                    this.f28016id = aVar.g();
                } else if (iH == 18) {
                    this.service = aVar.g();
                } else if (iH == 24) {
                    this.time = aVar.b();
                } else if (!aVar.i(iH)) {
                    break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbLoginInfo extends f {
        private static volatile PbLoginInfo[] _emptyArray;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28017id;
        public String key;
        public PbServiceInfo[] serviceinfos;
        public String ver;

        public PbLoginInfo() {
            clear();
        }

        public static PbLoginInfo[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbLoginInfo[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbLoginInfo parseFrom(byte[] bArr) throws e {
            return (PbLoginInfo) f.mergeFrom(new PbLoginInfo(), bArr);
        }

        public PbLoginInfo clear() {
            this.f28017id = "";
            this.serviceinfos = PbServiceInfo.emptyArray();
            this.ver = "";
            this.key = "";
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            int i10 = 0;
            int iC = !this.f28017id.equals("") ? c.c(1, this.f28017id) : 0;
            PbServiceInfo[] pbServiceInfoArr = this.serviceinfos;
            if (pbServiceInfoArr != null && pbServiceInfoArr.length > 0) {
                while (true) {
                    PbServiceInfo[] pbServiceInfoArr2 = this.serviceinfos;
                    if (i10 >= pbServiceInfoArr2.length) {
                        break;
                    }
                    PbServiceInfo pbServiceInfo = pbServiceInfoArr2[i10];
                    if (pbServiceInfo != null) {
                        int iB = c.b(16);
                        int serializedSize = pbServiceInfo.getSerializedSize();
                        iC = c.b(serializedSize) + serializedSize + iB + iC;
                    }
                    i10++;
                }
            }
            if (!this.ver.equals("")) {
                iC += c.c(3, this.ver);
            }
            return !this.key.equals("") ? c.c(4, this.key) + iC : iC;
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (!this.f28017id.equals("")) {
                cVar.j(1, this.f28017id);
            }
            PbServiceInfo[] pbServiceInfoArr = this.serviceinfos;
            if (pbServiceInfoArr != null && pbServiceInfoArr.length > 0) {
                int i10 = 0;
                while (true) {
                    PbServiceInfo[] pbServiceInfoArr2 = this.serviceinfos;
                    if (i10 >= pbServiceInfoArr2.length) {
                        break;
                    }
                    PbServiceInfo pbServiceInfo = pbServiceInfoArr2[i10];
                    if (pbServiceInfo != null) {
                        cVar.h(18);
                        cVar.h(pbServiceInfo.getCachedSize());
                        pbServiceInfo.writeTo(cVar);
                    }
                    i10++;
                }
            }
            if (!this.ver.equals("")) {
                cVar.j(3, this.ver);
            }
            if (this.key.equals("")) {
                return;
            }
            cVar.j(4, this.key);
        }

        public static PbLoginInfo parseFrom(a aVar) throws IOException {
            return new PbLoginInfo().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbLoginInfo mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                if (iH == 0) {
                    break;
                }
                if (iH == 10) {
                    this.f28017id = aVar.g();
                } else if (iH == 18) {
                    int iB = g.b(aVar);
                    PbServiceInfo[] pbServiceInfoArr = this.serviceinfos;
                    int length = pbServiceInfoArr == null ? 0 : pbServiceInfoArr.length;
                    int i10 = iB + length;
                    PbServiceInfo[] pbServiceInfoArr2 = new PbServiceInfo[i10];
                    if (length != 0) {
                        System.arraycopy(pbServiceInfoArr, 0, pbServiceInfoArr2, 0, length);
                    }
                    while (length < i10 - 1) {
                        PbServiceInfo pbServiceInfo = new PbServiceInfo();
                        pbServiceInfoArr2[length] = pbServiceInfo;
                        aVar.c(pbServiceInfo);
                        aVar.h();
                        length++;
                    }
                    PbServiceInfo pbServiceInfo2 = new PbServiceInfo();
                    pbServiceInfoArr2[length] = pbServiceInfo2;
                    aVar.c(pbServiceInfo2);
                    this.serviceinfos = pbServiceInfoArr2;
                } else if (iH == 26) {
                    this.ver = aVar.g();
                } else if (iH == 34) {
                    this.key = aVar.g();
                } else if (!aVar.i(iH)) {
                    break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbMessage extends f {
        private static volatile PbMessage[] _emptyArray;
        public String channelId;
        public String channelName;
        public String content;
        public String ext;
        public String ext2;
        public String groupId;
        public String groupName;
        public int mode;
        public String msggroup;
        public int notifyid;
        public String packagename;
        public String reqid;
        public String service;
        public String sound;
        public long tTL;
        public long time;
        public String title;

        public PbMessage() {
            clear();
        }

        public static PbMessage[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbMessage[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbMessage parseFrom(byte[] bArr) throws e {
            return (PbMessage) f.mergeFrom(new PbMessage(), bArr);
        }

        public PbMessage clear() {
            this.content = "";
            this.time = 0L;
            this.service = "";
            this.packagename = "";
            this.mode = 0;
            this.ext = "";
            this.title = "";
            this.tTL = 0L;
            this.msggroup = "";
            this.notifyid = 0;
            this.reqid = "";
            this.sound = "";
            this.channelId = "";
            this.ext2 = "";
            this.channelName = "";
            this.groupId = "";
            this.groupName = "";
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            int iC = !this.content.equals("") ? c.c(1, this.content) : 0;
            long j = this.time;
            if (j != 0) {
                iC += c.a(2, j);
            }
            if (!this.service.equals("")) {
                iC += c.c(3, this.service);
            }
            if (!this.packagename.equals("")) {
                iC += c.c(4, this.packagename);
            }
            int i10 = this.mode;
            if (i10 != 0) {
                iC += c.b(40) + (i10 >= 0 ? c.b(i10) : 10);
            }
            if (!this.ext.equals("")) {
                iC += c.c(6, this.ext);
            }
            if (!this.title.equals("")) {
                iC += c.c(7, this.title);
            }
            long j10 = this.tTL;
            if (j10 != 0) {
                iC += c.a(8, j10);
            }
            if (!this.msggroup.equals("")) {
                iC += c.c(9, this.msggroup);
            }
            int i11 = this.notifyid;
            if (i11 != 0) {
                iC += c.b(80) + (i11 >= 0 ? c.b(i11) : 10);
            }
            if (!this.reqid.equals("")) {
                iC += c.c(11, this.reqid);
            }
            if (!this.sound.equals("")) {
                iC += c.c(12, this.sound);
            }
            if (!this.channelId.equals("")) {
                iC += c.c(13, this.channelId);
            }
            if (!this.ext2.equals("")) {
                iC += c.c(14, this.ext2);
            }
            if (!this.channelName.equals("")) {
                iC += c.c(15, this.channelName);
            }
            if (!this.groupId.equals("")) {
                iC += c.c(16, this.groupId);
            }
            return !this.groupName.equals("") ? c.c(17, this.groupName) + iC : iC;
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (!this.content.equals("")) {
                cVar.j(1, this.content);
            }
            long j = this.time;
            if (j != 0) {
                cVar.h(16);
                cVar.i(j);
            }
            if (!this.service.equals("")) {
                cVar.j(3, this.service);
            }
            if (!this.packagename.equals("")) {
                cVar.j(4, this.packagename);
            }
            int i10 = this.mode;
            if (i10 != 0) {
                cVar.h(40);
                if (i10 >= 0) {
                    cVar.h(i10);
                } else {
                    cVar.i(i10);
                }
            }
            if (!this.ext.equals("")) {
                cVar.j(6, this.ext);
            }
            if (!this.title.equals("")) {
                cVar.j(7, this.title);
            }
            long j10 = this.tTL;
            if (j10 != 0) {
                cVar.h(64);
                cVar.i(j10);
            }
            if (!this.msggroup.equals("")) {
                cVar.j(9, this.msggroup);
            }
            int i11 = this.notifyid;
            if (i11 != 0) {
                cVar.h(80);
                if (i11 >= 0) {
                    cVar.h(i11);
                } else {
                    cVar.i(i11);
                }
            }
            if (!this.reqid.equals("")) {
                cVar.j(11, this.reqid);
            }
            if (!this.sound.equals("")) {
                cVar.j(12, this.sound);
            }
            if (!this.channelId.equals("")) {
                cVar.j(13, this.channelId);
            }
            if (!this.ext2.equals("")) {
                cVar.j(14, this.ext2);
            }
            if (!this.channelName.equals("")) {
                cVar.j(15, this.channelName);
            }
            if (!this.groupId.equals("")) {
                cVar.j(16, this.groupId);
            }
            if (this.groupName.equals("")) {
                return;
            }
            cVar.j(17, this.groupName);
        }

        public static PbMessage parseFrom(a aVar) throws IOException {
            return new PbMessage().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbMessage mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                switch (iH) {
                    case 0:
                        break;
                    case 10:
                        this.content = aVar.g();
                        break;
                    case 16:
                        this.time = aVar.b();
                        break;
                    case 26:
                        this.service = aVar.g();
                        break;
                    case 34:
                        this.packagename = aVar.g();
                        break;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        this.mode = aVar.f();
                        break;
                    case 50:
                        this.ext = aVar.g();
                        break;
                    case 58:
                        this.title = aVar.g();
                        break;
                    case 64:
                        this.tTL = aVar.b();
                        break;
                    case 74:
                        this.msggroup = aVar.g();
                        break;
                    case ClientSdkgate.Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                        this.notifyid = aVar.f();
                        break;
                    case 90:
                        this.reqid = aVar.g();
                        break;
                    case 98:
                        this.sound = aVar.g();
                        break;
                    case 106:
                        this.channelId = aVar.g();
                        break;
                    case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                        this.ext2 = aVar.g();
                        break;
                    case 122:
                        this.channelName = aVar.g();
                        break;
                    case OnLoginDoneListener.UNISDK_BIND_OK /* 130 */:
                        this.groupId = aVar.g();
                        break;
                    case 138:
                        this.groupName = aVar.g();
                        break;
                    default:
                        if (!aVar.i(iH)) {
                        }
                        break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbMessageInfo extends f {
        private static volatile PbMessageInfo[] _emptyArray;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28018id;
        public byte[][] messages;

        public PbMessageInfo() {
            clear();
        }

        public static PbMessageInfo[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbMessageInfo[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbMessageInfo parseFrom(byte[] bArr) throws e {
            return (PbMessageInfo) f.mergeFrom(new PbMessageInfo(), bArr);
        }

        public PbMessageInfo clear() {
            this.f28018id = "";
            this.messages = g.f24967a;
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            int i10 = 0;
            int iC = !this.f28018id.equals("") ? c.c(1, this.f28018id) : 0;
            byte[][] bArr = this.messages;
            if (bArr == null || bArr.length <= 0) {
                return iC;
            }
            int iB = 0;
            int i11 = 0;
            while (true) {
                byte[][] bArr2 = this.messages;
                if (i10 >= bArr2.length) {
                    return iC + iB + i11;
                }
                byte[] bArr3 = bArr2[i10];
                if (bArr3 != null) {
                    i11++;
                    iB = c.b(bArr3.length) + bArr3.length + iB;
                }
                i10++;
            }
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (!this.f28018id.equals("")) {
                cVar.j(1, this.f28018id);
            }
            byte[][] bArr = this.messages;
            if (bArr == null || bArr.length <= 0) {
                return;
            }
            int i10 = 0;
            while (true) {
                byte[][] bArr2 = this.messages;
                if (i10 >= bArr2.length) {
                    return;
                }
                byte[] bArr3 = bArr2[i10];
                if (bArr3 != null) {
                    cVar.h(18);
                    cVar.h(bArr3.length);
                    int length = bArr3.length;
                    ByteBuffer byteBuffer = cVar.f24964a;
                    if (byteBuffer.remaining() < length) {
                        throw new b(byteBuffer.position(), byteBuffer.limit());
                    }
                    byteBuffer.put(bArr3, 0, length);
                }
                i10++;
            }
        }

        public static PbMessageInfo parseFrom(a aVar) throws IOException {
            return new PbMessageInfo().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbMessageInfo mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                if (iH == 0) {
                    break;
                }
                if (iH == 10) {
                    this.f28018id = aVar.g();
                } else if (iH == 18) {
                    int iB = g.b(aVar);
                    byte[][] bArr = this.messages;
                    int length = bArr == null ? 0 : bArr.length;
                    int i10 = iB + length;
                    byte[][] bArr2 = new byte[i10][];
                    if (length != 0) {
                        System.arraycopy(bArr, 0, bArr2, 0, length);
                    }
                    while (length < i10 - 1) {
                        bArr2[length] = aVar.a();
                        aVar.h();
                        length++;
                    }
                    bArr2[length] = aVar.a();
                    this.messages = bArr2;
                } else if (!aVar.i(iH)) {
                    break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbNewIdInfo extends f {
        private static volatile PbNewIdInfo[] _emptyArray;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28019id;

        public PbNewIdInfo() {
            clear();
        }

        public static PbNewIdInfo[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbNewIdInfo[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbNewIdInfo parseFrom(byte[] bArr) throws e {
            return (PbNewIdInfo) f.mergeFrom(new PbNewIdInfo(), bArr);
        }

        public PbNewIdInfo clear() {
            this.f28019id = "";
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            if (this.f28019id.equals("")) {
                return 0;
            }
            return c.c(1, this.f28019id);
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (this.f28019id.equals("")) {
                return;
            }
            cVar.j(1, this.f28019id);
        }

        public static PbNewIdInfo parseFrom(a aVar) throws IOException {
            return new PbNewIdInfo().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbNewIdInfo mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                if (iH == 0) {
                    break;
                }
                if (iH == 10) {
                    this.f28019id = aVar.g();
                } else if (!aVar.i(iH)) {
                    break;
                }
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class PbServiceInfo extends f {
        private static volatile PbServiceInfo[] _emptyArray;
        public String service;
        public long time;

        public PbServiceInfo() {
            clear();
        }

        public static PbServiceInfo[] emptyArray() {
            if (_emptyArray == null) {
                synchronized (d.f24966b) {
                    try {
                        if (_emptyArray == null) {
                            _emptyArray = new PbServiceInfo[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return _emptyArray;
        }

        public static PbServiceInfo parseFrom(byte[] bArr) throws e {
            return (PbServiceInfo) f.mergeFrom(new PbServiceInfo(), bArr);
        }

        public PbServiceInfo clear() {
            this.service = "";
            this.time = 0L;
            this.cachedSize = -1;
            return this;
        }

        @Override // com.google.protobuf.nano.f
        public int computeSerializedSize() {
            int iC = !this.service.equals("") ? c.c(1, this.service) : 0;
            long j = this.time;
            return j != 0 ? c.a(2, j) + iC : iC;
        }

        @Override // com.google.protobuf.nano.f
        public void writeTo(c cVar) throws IOException {
            if (!this.service.equals("")) {
                cVar.j(1, this.service);
            }
            long j = this.time;
            if (j != 0) {
                cVar.h(16);
                cVar.i(j);
            }
        }

        public static PbServiceInfo parseFrom(a aVar) throws IOException {
            return new PbServiceInfo().mergeFrom(aVar);
        }

        @Override // com.google.protobuf.nano.f
        public PbServiceInfo mergeFrom(a aVar) throws IOException {
            while (true) {
                int iH = aVar.h();
                if (iH == 0) {
                    break;
                }
                if (iH == 10) {
                    this.service = aVar.g();
                } else if (iH == 16) {
                    this.time = aVar.b();
                } else if (!aVar.i(iH)) {
                    break;
                }
            }
            return this;
        }
    }
}
