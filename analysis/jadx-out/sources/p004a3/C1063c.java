package p004a3;

import A0.AbstractC0055b;
import Qe.k;
import Ye.j;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: a3.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@O(PushConstants.INTENT_ACTIVITY_NAME)
public class C1063c extends P {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f17589c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Activity f17590d;

    public C1063c(Context context) {
        this.f17589c = context;
        for (Object obj : j.L(context, C1062b.f17579c)) {
            if (((Context) obj) instanceof Activity) {
                this.f17590d = (Activity) obj;
            }
        }
        obj = null;
        this.f17590d = (Activity) obj;
    }

    @Override // p004a3.P
    public final x a() {
        return new C1061a(this);
    }

    @Override // p004a3.P
    public final x c(x xVar, Bundle bundle, E e5) {
        Intent intent;
        int intExtra;
        C1061a c1061a = (C1061a) xVar;
        if (c1061a.k == null) {
            throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("Destination "), " does not have an Intent set.", c1061a.f17671h).toString());
        }
        Intent intent2 = new Intent(c1061a.k);
        if (bundle != null) {
            intent2.putExtras(bundle);
            String str = c1061a.f17578l;
            if (str != null && str.length() != 0) {
                StringBuffer stringBuffer = new StringBuffer();
                Matcher matcher = Pattern.compile("\\{(.+?)\\}").matcher(str);
                while (matcher.find()) {
                    String strGroup = matcher.group(1);
                    if (!bundle.containsKey(strGroup)) {
                        throw new IllegalArgumentException("Could not find " + strGroup + " in " + bundle + " to fill data pattern " + str);
                    }
                    matcher.appendReplacement(stringBuffer, "");
                    stringBuffer.append(Uri.encode(String.valueOf(bundle.get(strGroup))));
                }
                matcher.appendTail(stringBuffer);
                intent2.setData(Uri.parse(stringBuffer.toString()));
            }
        }
        Activity activity = this.f17590d;
        if (activity == null) {
            intent2.addFlags(268435456);
        }
        if (e5 != null && e5.f17535a) {
            intent2.addFlags(536870912);
        }
        if (activity != null && (intent = activity.getIntent()) != null && (intExtra = intent.getIntExtra("android-support-navigation:ActivityNavigator:current", 0)) != 0) {
            intent2.putExtra("android-support-navigation:ActivityNavigator:source", intExtra);
        }
        intent2.putExtra("android-support-navigation:ActivityNavigator:current", c1061a.f17671h);
        Context context = this.f17589c;
        Resources resources = context.getResources();
        if (e5 != null) {
            int i7 = e5.f17542h;
            int i10 = e5.f17543i;
            if ((i7 <= 0 || !k.a(resources.getResourceTypeName(i7), "animator")) && (i10 <= 0 || !k.a(resources.getResourceTypeName(i10), "animator"))) {
                intent2.putExtra("android-support-navigation:ActivityNavigator:popEnterAnim", i7);
                intent2.putExtra("android-support-navigation:ActivityNavigator:popExitAnim", i10);
            } else {
                Log.w("ActivityNavigator", "Activity destinations do not support Animator resource. Ignoring popEnter resource " + resources.getResourceName(i7) + " and popExit resource " + resources.getResourceName(i10) + " when launching " + c1061a);
            }
        }
        context.startActivity(intent2);
        if (e5 == null || activity == null) {
            return null;
        }
        int i11 = e5.f17540f;
        int i12 = e5.f17541g;
        if ((i11 <= 0 || !k.a(resources.getResourceTypeName(i11), "animator")) && (i12 <= 0 || !k.a(resources.getResourceTypeName(i12), "animator"))) {
            if (i11 < 0 && i12 < 0) {
                return null;
            }
            if (i11 < 0) {
                i11 = 0;
            }
            activity.overridePendingTransition(i11, i12 >= 0 ? i12 : 0);
            return null;
        }
        Log.w("ActivityNavigator", "Activity destinations do not support Animator resource. Ignoring enter resource " + resources.getResourceName(i11) + " and exit resource " + resources.getResourceName(i12) + "when launching " + c1061a);
        return null;
    }

    @Override // p004a3.P
    public final boolean j() {
        Activity activity = this.f17590d;
        if (activity == null) {
            return false;
        }
        activity.finish();
        return true;
    }
}
