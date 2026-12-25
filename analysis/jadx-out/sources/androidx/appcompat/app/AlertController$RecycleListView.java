package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17486b;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p116i.a.f37229t);
        this.f17486b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.f17485a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
