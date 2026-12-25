package p180m6;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    /* JADX INFO: Access modifiers changed from: private */
    public static ColorStateList b(Drawable drawable) {
        if (com.huawei.hms.framework.common.a.y(drawable)) {
            return com.huawei.hms.framework.common.a.j(drawable).getColorStateList();
        }
        return null;
    }
}
