package p004a3;

import A0.AbstractC0055b;
import We.k;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@P(PushConstants.INTENT_ACTIVITY_NAME)
public class C1046c extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f17092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Activity f17093d;

    public C1046c(Context context) {
        this.f17092c = context;
        for (Object obj : k.H(context, C1045b.f17082c)) {
            if (((Context) obj) instanceof Activity) {
                this.f17093d = (Activity) obj;
            }
        }
        obj = null;
        this.f17093d = (Activity) obj;
    }

    @Override // p004a3.Q
    public final y a() {
        return new C1044a(this);
    }

    @Override // p004a3.Q
    public final y c(y yVar, Bundle bundle, F f10) {
        Intent intent;
        int intExtra;
        C1044a c1044a = (C1044a) yVar;
        if (c1044a.k == null) {
            throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("Destination "), " does not have an Intent set.", c1044a.f17179h).toString());
        }
        Intent intent2 = new Intent(c1044a.k);
        if (bundle != null) {
            intent2.putExtras(bundle);
            String str = c1044a.f17081l;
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
        Activity activity = this.f17093d;
        if (activity == null) {
            intent2.addFlags(268435456);
        }
        if (f10 != null && f10.f17038a) {
            intent2.addFlags(536870912);
        }
        if (activity != null && (intent = activity.getIntent()) != null && (intExtra = intent.getIntExtra("android-support-navigation:ActivityNavigator:current", 0)) != 0) {
            intent2.putExtra("android-support-navigation:ActivityNavigator:source", intExtra);
        }
        intent2.putExtra("android-support-navigation:ActivityNavigator:current", c1044a.f17179h);
        Context context = this.f17092c;
        Resources resources = context.getResources();
        if (f10 != null) {
            int i10 = f10.f17045h;
            int i11 = f10.f17046i;
            if ((i10 <= 0 || !Oe.k.a(resources.getResourceTypeName(i10), "animator")) && (i11 <= 0 || !Oe.k.a(resources.getResourceTypeName(i11), "animator"))) {
                intent2.putExtra("android-support-navigation:ActivityNavigator:popEnterAnim", i10);
                intent2.putExtra("android-support-navigation:ActivityNavigator:popExitAnim", i11);
            } else {
                Log.w("ActivityNavigator", "Activity destinations do not support Animator resource. Ignoring popEnter resource " + resources.getResourceName(i10) + " and popExit resource " + resources.getResourceName(i11) + " when launching " + c1044a);
            }
        }
        context.startActivity(intent2);
        if (f10 == null || activity == null) {
            return null;
        }
        int i12 = f10.f17043f;
        int i13 = f10.f17044g;
        if ((i12 <= 0 || !Oe.k.a(resources.getResourceTypeName(i12), "animator")) && (i13 <= 0 || !Oe.k.a(resources.getResourceTypeName(i13), "animator"))) {
            if (i12 < 0 && i13 < 0) {
                return null;
            }
            if (i12 < 0) {
                i12 = 0;
            }
            activity.overridePendingTransition(i12, i13 >= 0 ? i13 : 0);
            return null;
        }
        Log.w("ActivityNavigator", "Activity destinations do not support Animator resource. Ignoring enter resource " + resources.getResourceName(i12) + " and exit resource " + resources.getResourceName(i13) + "when launching " + c1044a);
        return null;
    }

    @Override // p004a3.Q
    public final boolean j() {
        Activity activity = this.f17093d;
        if (activity == null) {
            return false;
        }
        activity.finish();
        return true;
    }
}
