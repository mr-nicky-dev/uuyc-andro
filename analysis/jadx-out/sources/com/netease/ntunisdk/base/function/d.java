package com.netease.ntunisdk.base.function;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<SdkBase> f27930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Iterator<SdkBase> f27931b;

    public static boolean a(SdkBase sdkBase, int i10) {
        if (f27930a == null) {
            f27930a = new LinkedList();
            for (SdkBase sdkBase2 : sdkBase.getLoginSdkInstMap().values()) {
                if (sdkBase2.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0) > 0) {
                    f27930a.add(sdkBase2);
                }
            }
            for (SdkBase sdkBase3 : sdkBase.getSdkInstMap().values()) {
                if (sdkBase3.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0) > 0) {
                    f27930a.add(sdkBase3);
                }
            }
            if (f27930a.size() > 1) {
                Collections.sort(f27930a, new Comparator<SdkBase>() { // from class: com.netease.ntunisdk.base.function.d.1
                    @Override // java.util.Comparator
                    public final /* synthetic */ int compare(SdkBase sdkBase4, SdkBase sdkBase5) {
                        return Integer.compare(sdkBase5.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0), sdkBase4.getPropInt(ConstProp.LOGIN_PLUGIN_PRIORITY, 0));
                    }
                });
            }
        }
        if (f27931b == null) {
            f27931b = f27930a.iterator();
        }
        if (!f27931b.hasNext()) {
            f27931b = null;
            return false;
        }
        SdkBase next = f27931b.next();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "loginPlugin");
            jSONObject.putOpt("loginDoneCode", Integer.valueOf(i10));
            next.extendFunc(jSONObject.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return true;
    }
}
