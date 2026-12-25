package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18025b;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p119i.a.f37510t);
        this.f18025b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.f18024a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
