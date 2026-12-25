package androidx.leanback.widget;

import android.animation.ObjectAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import com.netease.uuremote.R;
import java.util.Random;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
abstract class StreamingTextView extends EditText {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pattern f19654f = Pattern.compile("\\S+");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final z0 f19655g = new z0(Integer.class, "streamPosition", 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Random f19656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bitmap f19657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap f19658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ObjectAnimator f19660e;

    public StreamingTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.style.TextAppearance_Leanback_SearchTextEdit);
        this.f19656a = new Random();
    }

    public int getStreamPosition() {
        return this.f19659d;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), R.drawable.hq);
        this.f19657b = Bitmap.createScaledBitmap(bitmapDecodeResource, (int) (bitmapDecodeResource.getWidth() * 1.3f), (int) (bitmapDecodeResource.getHeight() * 1.3f), false);
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(getResources(), R.drawable.f28723je);
        this.f19658c = Bitmap.createScaledBitmap(bitmapDecodeResource2, (int) (bitmapDecodeResource2.getWidth() * 1.3f), (int) (bitmapDecodeResource2.getHeight() * 1.3f), false);
        SearchEditText searchEditText = (SearchEditText) this;
        searchEditText.f19659d = -1;
        ObjectAnimator objectAnimator = searchEditText.f19660e;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        searchEditText.setText("");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.leanback.widget.StreamingTextView");
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.w.B0(callback, this));
    }

    public void setStreamPosition(int i10) {
        this.f19659d = i10;
        invalidate();
    }
}
