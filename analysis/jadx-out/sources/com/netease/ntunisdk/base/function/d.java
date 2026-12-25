package com.netease.ntunisdk.base.function;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<SdkBase> f27159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Iterator<SdkBase> f27160b;

    public static boolean a(SdkBase sdkBase, int i7) {
        if (f27159a == null) {
            f27159a = new LinkedList();
            for (SdkBase sdkBase2 : sdkBase.getLoginSdkInstMap().values()) {
                if (sdkBase2.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0) > 0) {
                    f27159a.add(sdkBase2);
                }
            }
            for (SdkBase sdkBase3 : sdkBase.getSdkInstMap().values()) {
                if (sdkBase3.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0) > 0) {
                    f27159a.add(sdkBase3);
                }
            }
            if (f27159a.size() > 1) {
                Collections.sort(f27159a, new Comparator<SdkBase>() { // from class: com.netease.ntunisdk.base.function.d.1
                    @Override // java.util.Comparator
                    public final /* synthetic */ int compare(SdkBase sdkBase4, SdkBase sdkBase5) {
                        return Integer.compare(sdkBase5.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0), sdkBase4.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0));
                    }
                });
            }
        }
        if (f27160b == null) {
            f27160b = f27159a.iterator();
        }
        if (!f27160b.hasNext()) {
            f27160b = null;
            return false;
        }
        SdkBase next = f27160b.next();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "loginPlugin");
            jSONObject.putOpt("loginDoneCode", Integer.valueOf(i7));
            next.extendFunc(jSONObject.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return true;
    }
}
