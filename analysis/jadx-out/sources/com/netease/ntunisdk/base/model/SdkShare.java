package com.netease.ntunisdk.base.model;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ShareInfo;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.constant.a;
import com.remote.streamer.Streamer;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SdkShare extends SdkState {
    private static final String TAG = "SdkShare";
    private static final BitmapFactory.Options options;
    public String desc;
    public String image;
    public String link;
    public String miniprogramid;
    public int miniprogramtype;
    public String path;
    public int sharechannel;
    public String tag;
    public String text;
    public String thumbimagepath;
    public String title;
    public String type;
    public String username;
    public String video;

    static {
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options = options2;
        options2.inPreferredConfig = Bitmap.Config.RGB_565;
    }

    public SdkShare() {
    }

    private void setShareThumb(ShareInfo shareInfo) {
        String str = this.thumbimagepath;
        if (TextUtils.isEmpty(str)) {
            str = this.image;
        }
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            File file = new File(str);
            if (!file.exists() || 0 >= file.length()) {
                return;
            }
            int i10 = 1;
            while (i10 * i10 < file.length() / 32768.0d) {
                i10 *= 2;
            }
            BitmapFactory.Options options2 = options;
            options2.inSampleSize = i10;
            shareInfo.setShareThumb(BitmapFactory.decodeFile(str, options2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public void fromJson(JSONObject jSONObject) {
        super.fromJson(jSONObject);
        this.type = jSONObject.optString(b.f25274b);
        this.text = jSONObject.optString("text");
        this.sharechannel = jSONObject.optInt("sharechannel");
        this.image = jSONObject.optString("image");
        this.video = jSONObject.optString(Streamer.MEDIA_TYPE_VIDEO);
        this.title = jSONObject.optString("title");
        this.link = jSONObject.optString("link");
        this.thumbimagepath = jSONObject.optString("thumbimagepath");
        this.desc = jSONObject.optString("desc");
        this.tag = jSONObject.optString(RemoteMessageConst.Notification.TAG);
        this.username = jSONObject.optString("username");
        this.path = jSONObject.optString("path");
        this.miniprogramtype = jSONObject.optInt("miniprogramtype");
        this.miniprogramid = jSONObject.optString("miniprogramid");
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public JSONObject toJson() {
        JSONObject json = super.toJson();
        try {
            json.putOpt(b.f25274b, this.type);
            json.putOpt("text", this.text);
            int i10 = this.sharechannel;
            if (i10 > 0) {
                json.putOpt("sharechannel", Integer.valueOf(i10));
            }
            json.putOpt("image", this.image);
            json.putOpt(Streamer.MEDIA_TYPE_VIDEO, this.video);
            json.putOpt("title", this.title);
            json.putOpt("link", this.link);
            json.putOpt("thumbimagepath", this.thumbimagepath);
            json.putOpt("desc", this.desc);
            json.putOpt(RemoteMessageConst.Notification.TAG, this.tag);
            json.putOpt("username", this.username);
            json.putOpt("path", this.path);
            json.putOpt("miniprogramtype", Integer.valueOf(this.miniprogramtype));
            json.putOpt("miniprogramid", this.miniprogramid);
            return json;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return json;
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public void wrapFrom(Object obj) {
        super.wrapFrom(obj);
        if (obj instanceof Boolean) {
            Boolean bool = (Boolean) obj;
            this.code = (bool.booleanValue() ? a.Suc : a.Fail).ordinal();
            this.message = (bool.booleanValue() ? a.Suc : a.Fail).f27916d;
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public Object wrapTo() {
        ShareInfo shareInfo = new ShareInfo();
        shareInfo.setShareChannel(this.sharechannel);
        shareInfo.setType(this.type);
        shareInfo.setTitle(this.title);
        shareInfo.setText(this.text);
        shareInfo.setDesc(this.desc);
        shareInfo.setTag(this.tag);
        if (ShareInfo.TYPE_IMAGE.equals(this.type)) {
            shareInfo.setImage(this.image);
            setShareThumb(shareInfo);
        } else if (ShareInfo.TYPE_LINK.equals(this.type)) {
            shareInfo.setLink(this.link);
            int i10 = this.sharechannel;
            if (105 != i10 && 106 != i10) {
                setShareThumb(shareInfo);
            } else if (!TextUtils.isEmpty(this.image)) {
                shareInfo.setImage(this.image);
            } else if (!TextUtils.isEmpty(this.thumbimagepath)) {
                shareInfo.setImage(this.thumbimagepath);
            }
        } else if (ShareInfo.TYPE_VIDEO.equals(this.type)) {
            shareInfo.setVideoUrl(this.video);
            setShareThumb(shareInfo);
        }
        int i11 = this.sharechannel;
        if (i11 != 101) {
            if (i11 == 301) {
                if (ShareInfo.TYPE_SUBSCRIBE.equals(this.type)) {
                    shareInfo.setMiniProgramID(this.miniprogramid);
                    return shareInfo;
                }
                shareInfo.setUserName(this.username);
                shareInfo.setPath(this.path);
                int i12 = this.miniprogramtype;
                if (i12 < 0 || i12 > 2) {
                    UniSdkUtils.i(TAG, "miniprogramtype error, sdk will use 0 (for release) instead");
                    i12 = 0;
                }
                shareInfo.setMiniProgramType(String.valueOf(i12));
                return shareInfo;
            }
        } else if (ShareInfo.TYPE_MINI_PROGRAM.equals(this.type)) {
            shareInfo.setLink(this.link);
            shareInfo.setText(this.username);
            shareInfo.setDesc(this.path);
            setShareThumb(shareInfo);
        }
        return shareInfo;
    }

    public SdkShare(String str) {
        super(str);
    }
}
