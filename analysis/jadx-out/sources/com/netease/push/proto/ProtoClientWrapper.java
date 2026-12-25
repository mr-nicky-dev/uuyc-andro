package com.netease.push.proto;

import android.text.TextUtils;
import com.google.protobuf.nano.f;
import com.netease.push.proto.nano.ClientSdkgate;
import com.netease.push.proto.nano.ProtoClient;
import com.netease.push.utils.PushLog;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ProtoClientWrapper {
    public static final byte GET_NEW_ID_TYPE = 1;
    public static final byte GOT_TIME_TYPE = 5;
    public static final short HB_FLAG = 2;
    public static final byte HB_TYPE = 3;
    public static final byte LOGIN_TYPE = 4;
    public static final byte NEW_ID_TYPE = 52;
    private static final int PACKET_HEAD_LEN = 4;
    public static final short PACKET_LEN_HEAD = 2;
    public static final byte PROTO_VER = 3;
    public static final byte PUSH_TYPE = 50;
    public static final short RC4_FLAG = 0;
    public static final byte REGISTER_TYPE = 6;
    public static final byte RESET_TYPE = 51;
    public static final byte SET_NEW_ID_TYPE = 2;
    private static final String TAG = "NGPush_ProtoClientWrapper";
    public static final short TLS_FLAG = 1;
    public static final byte UNREGISTER_TYPE = 7;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface DataMarshal {
        byte[] Marshal();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class DevInfo implements DataMarshal {
        public String model = "";
        public String screen = "";
        public String os = "";
        public String osver = "";
        public String mac = "";

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28010id = "";

        public static DevInfo UnmarshalDevInfo(byte[] bArr) throws Exception {
            DevInfo devInfo = new DevInfo();
            try {
                ProtoClient.PbDevInfo from = ProtoClient.PbDevInfo.parseFrom(bArr);
                devInfo.model = from.model;
                devInfo.screen = from.screen;
                devInfo.os = from.os;
                devInfo.osver = from.osver;
                devInfo.mac = from.mac;
                devInfo.f28010id = from.f28015id;
                return devInfo;
            } catch (Exception e5) {
                PushLog.e("AndroidPush", "parse data error:" + Arrays.toString(bArr));
                throw e5;
            }
        }

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        @Override // com.netease.push.proto.ProtoClientWrapper.DataMarshal
        public byte[] Marshal() {
            ProtoClient.PbDevInfo pbDevInfo = new ProtoClient.PbDevInfo();
            pbDevInfo.model = this.model;
            pbDevInfo.screen = this.screen;
            pbDevInfo.os = this.os;
            pbDevInfo.osver = this.osver;
            pbDevInfo.mac = this.mac;
            pbDevInfo.f28015id = this.f28010id;
            return f.toByteArray(pbDevInfo);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class DevServiceInfo implements DataMarshal {

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28011id;
        public String service;
        public long time;

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        public static DevServiceInfo unmarshalDevServiceInfo(byte[] bArr) throws Exception {
            DevServiceInfo devServiceInfo = new DevServiceInfo();
            try {
                ProtoClient.PbDevServiceInfo from = ProtoClient.PbDevServiceInfo.parseFrom(bArr);
                devServiceInfo.f28011id = from.f28016id;
                devServiceInfo.service = from.service;
                devServiceInfo.time = from.time;
                return devServiceInfo;
            } catch (Exception e5) {
                PushLog.e("AndroidPush", "parse data devserviceinfo error:" + Arrays.toString(bArr));
                throw e5;
            }
        }

        @Override // com.netease.push.proto.ProtoClientWrapper.DataMarshal
        public byte[] Marshal() {
            ProtoClient.PbDevServiceInfo pbDevServiceInfo = new ProtoClient.PbDevServiceInfo();
            pbDevServiceInfo.f28016id = this.f28011id;
            pbDevServiceInfo.service = this.service;
            pbDevServiceInfo.time = this.time;
            return f.toByteArray(pbDevServiceInfo);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class DevServiceInfos implements DataMarshal {

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28012id;
        public String key;
        public ServiceInfo[] serviceInfos;
        public String ver;

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        public static DevServiceInfos unmarshalDevServiceInfos(byte[] bArr) throws Exception {
            DevServiceInfos devServiceInfos = new DevServiceInfos();
            try {
                ProtoClient.PbLoginInfo from = ProtoClient.PbLoginInfo.parseFrom(bArr);
                devServiceInfos.f28012id = from.f28017id;
                devServiceInfos.ver = from.ver;
                devServiceInfos.key = from.key;
                int length = from.serviceinfos.length;
                devServiceInfos.serviceInfos = new ServiceInfo[length];
                for (int i10 = 0; i10 < length; i10++) {
                    ServiceInfo serviceInfo = devServiceInfos.serviceInfos[i10];
                    ProtoClient.PbServiceInfo pbServiceInfo = from.serviceinfos[i10];
                    serviceInfo.service = pbServiceInfo.service;
                    serviceInfo.time = pbServiceInfo.time;
                }
                return devServiceInfos;
            } catch (Exception e5) {
                PushLog.e("AndroidPush", "parse data devserviceinfos error:" + Arrays.toString(bArr));
                throw e5;
            }
        }

        @Override // com.netease.push.proto.ProtoClientWrapper.DataMarshal
        public byte[] Marshal() {
            ProtoClient.PbLoginInfo pbLoginInfo = new ProtoClient.PbLoginInfo();
            if (!TextUtils.isEmpty(this.f28012id)) {
                pbLoginInfo.f28017id = this.f28012id;
            }
            if (!TextUtils.isEmpty(this.ver)) {
                pbLoginInfo.ver = this.ver;
            }
            if (!TextUtils.isEmpty(this.key)) {
                pbLoginInfo.key = this.key;
            }
            int length = this.serviceInfos.length;
            pbLoginInfo.serviceinfos = new ProtoClient.PbServiceInfo[length];
            for (int i10 = 0; i10 < length; i10++) {
                pbLoginInfo.serviceinfos[i10] = new ProtoClient.PbServiceInfo();
                pbLoginInfo.serviceinfos[i10].service = new String(this.serviceInfos[i10].service);
                pbLoginInfo.serviceinfos[i10].time = this.serviceInfos[i10].time;
            }
            return f.toByteArray(pbLoginInfo);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Message implements DataMarshal {
        public String channelId;
        public String channelName;
        public String content;
        public String ext;
        public String ext2;
        public String groupId;
        public String groupName;
        public int mode;
        public int notifyid;
        public String packagename;
        public String reqid;
        public String service;
        public String sound;
        public long time;
        public String title;

        public static Message UnmarshalMessage(byte[] bArr) throws Exception {
            Message message = new Message();
            try {
                ProtoClient.PbMessage from = ProtoClient.PbMessage.parseFrom(bArr);
                message.content = from.content;
                message.time = from.time;
                message.service = from.service;
                message.packagename = from.packagename;
                message.mode = from.mode;
                message.ext = from.ext;
                message.ext2 = from.ext2;
                message.channelId = from.channelId;
                message.channelName = from.channelName;
                message.groupId = from.groupId;
                message.groupName = from.groupName;
                message.title = from.title;
                message.notifyid = from.notifyid;
                message.reqid = from.reqid;
                message.sound = from.sound;
                return message;
            } catch (Exception e5) {
                PushLog.e("AndroidPush", "parse data error:" + Arrays.toString(bArr));
                throw e5;
            }
        }

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        @Override // com.netease.push.proto.ProtoClientWrapper.DataMarshal
        public byte[] Marshal() {
            ProtoClient.PbMessage pbMessage = new ProtoClient.PbMessage();
            pbMessage.content = this.content;
            pbMessage.time = this.time;
            pbMessage.service = this.service;
            pbMessage.packagename = this.packagename;
            pbMessage.mode = this.mode;
            pbMessage.ext = this.ext;
            pbMessage.ext2 = this.ext2;
            pbMessage.channelId = this.channelId;
            pbMessage.channelName = this.channelName;
            pbMessage.groupId = this.groupId;
            pbMessage.groupName = this.groupName;
            pbMessage.title = this.title;
            pbMessage.notifyid = this.notifyid;
            pbMessage.reqid = this.reqid;
            pbMessage.sound = this.sound;
            return f.toByteArray(pbMessage);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class MessageInfo implements DataMarshal {

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28013id;
        public Message[] messages;

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        public static MessageInfo unmarshalMessageInfo(byte[] bArr) throws Exception {
            MessageInfo messageInfo = new MessageInfo();
            try {
                ProtoClient.PbMessageInfo from = ProtoClient.PbMessageInfo.parseFrom(bArr);
                messageInfo.f28013id = from.f28018id;
                int length = from.messages.length;
                messageInfo.messages = new Message[length];
                for (int i10 = 0; i10 < length; i10++) {
                    messageInfo.messages[i10] = Message.UnmarshalMessage(from.messages[i10]);
                }
                return messageInfo;
            } catch (Exception e5) {
                PushLog.e("AndroidPush", "parse data devserviceinfos error:" + Arrays.toString(bArr));
                throw e5;
            }
        }

        @Override // com.netease.push.proto.ProtoClientWrapper.DataMarshal
        public byte[] Marshal() {
            return new byte[0];
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class NewIdInfo implements DataMarshal {

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f28014id;

        public static NewIdInfo UnmarshalNewIdInfo(byte[] bArr) throws Exception {
            NewIdInfo newIdInfo = new NewIdInfo();
            try {
                newIdInfo.f28014id = ProtoClient.PbNewIdInfo.parseFrom(bArr).f28019id;
                return newIdInfo;
            } catch (Exception e5) {
                PushLog.e("AndroidPush", "parse data error:" + Arrays.toString(bArr));
                throw e5;
            }
        }

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        @Override // com.netease.push.proto.ProtoClientWrapper.DataMarshal
        public byte[] Marshal() {
            ProtoClient.PbNewIdInfo pbNewIdInfo = new ProtoClient.PbNewIdInfo();
            pbNewIdInfo.f28019id = this.f28014id;
            return f.toByteArray(pbNewIdInfo);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class ServiceInfo {
        public String service;
        public long time;

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }
    }

    public static int BytesToUint16(byte[] bArr, int i10) {
        return ((bArr[i10] & 255) << 8) + (bArr[i10 + 1] & 255);
    }

    public static final byte[] MarshalObject(byte b4, DataMarshal dataMarshal) {
        byte[] bArrMarshal = dataMarshal.Marshal();
        if (bArrMarshal == null) {
            bArrMarshal = new byte[0];
        }
        int length = bArrMarshal.length + 4;
        byte[] bArr = new byte[length];
        Uint16ToBytes(bArr, 0, length);
        bArr[2] = 3;
        bArr[3] = b4;
        System.arraycopy(bArrMarshal, 0, bArr, 4, bArrMarshal.length);
        return bArr;
    }

    public static void Uint16ToBytes(byte[] bArr, int i10, int i11) {
        bArr[i10] = (byte) (((65535 & i11) >> 8) & 255);
        bArr[i10 + 1] = (byte) (i11 & 255);
    }

    public static Packet UnmarshalPacket(byte[] bArr) {
        if (bArr.length < 4) {
            PushLog.e(TAG, "data error:" + bArr);
            return null;
        }
        Packet packet = new Packet();
        int iBytesToUint16 = BytesToUint16(bArr, 0);
        packet.length = iBytesToUint16;
        if (iBytesToUint16 >= 4 && iBytesToUint16 <= bArr.length) {
            packet.version = bArr[2];
            packet.type = bArr[3];
            byte[] bArr2 = new byte[iBytesToUint16 - 4];
            packet.data = bArr2;
            if (iBytesToUint16 > 4) {
                System.arraycopy(bArr, 4, bArr2, 0, bArr2.length);
            }
            return packet;
        }
        PushLog.e(TAG, "packet length error:" + packet.length + " not in [4, " + bArr.length + "]");
        return null;
    }

    public static String getTypeName(byte b4) {
        switch (b4) {
            case 50:
                return "push";
            case ClientSdkgate.Notification.ANDROID_FIELD_NUMBER /* 51 */:
                return "reset";
            case 52:
                return "newid";
            default:
                return "unknown";
        }
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Packet {
        public byte[] data;
        public int length;
        public byte type;
        public byte version;

        public Packet() {
            this.length = 0;
        }

        private void patchPlaceholder() {
            PushLog.i(ProtoClientWrapper.TAG, "PatchPlaceholder");
        }

        public byte[] Marshal() {
            byte[] bArr = this.data;
            int length = bArr != null ? bArr.length + 4 : 4;
            byte[] bArr2 = new byte[length];
            ProtoClientWrapper.Uint16ToBytes(bArr2, 0, length);
            bArr2[2] = 3;
            bArr2[3] = this.type;
            byte[] bArr3 = this.data;
            if (bArr3 != null) {
                System.arraycopy(bArr3, 0, bArr2, 4, bArr3.length);
            }
            return bArr2;
        }

        public int UnmarshalPacket(byte[] bArr) {
            if (bArr.length < 4) {
                PushLog.e("AndroidPush", "data error:" + bArr);
                return 0;
            }
            this.length = ProtoClientWrapper.BytesToUint16(bArr, 0);
            this.version = bArr[2];
            this.type = bArr[3];
            byte[] bArr2 = new byte[bArr.length - 4];
            this.data = bArr2;
            System.arraycopy(bArr, 4, bArr2, 0, bArr.length - 4);
            return 1;
        }

        public Packet(byte b4) {
            this.length = 4;
            this.type = b4;
            this.version = (byte) 3;
            this.data = null;
        }

        public Packet(byte b4, byte[] bArr) {
            this.length = bArr.length + 4;
            this.type = b4;
            this.version = (byte) 3;
            byte[] bArr2 = new byte[bArr.length];
            this.data = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
    }
}
