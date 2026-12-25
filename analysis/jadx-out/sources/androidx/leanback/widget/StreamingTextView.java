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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
abstract class StreamingTextView extends EditText {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pattern f20202f = Pattern.compile("\\S+");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final z0 f20203g = new z0(Integer.class, "streamPosition", 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Random f20204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bitmap f20205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bitmap f20206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ObjectAnimator f20208e;

    public StreamingTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.style.TextAppearance_Leanback_SearchTextEdit);
        this.f20204a = new Random();
    }

    public int getStreamPosition() {
        return this.f20207d;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), R.drawable.hq);
        this.f20205b = Bitmap.createScaledBitmap(bitmapDecodeResource, (int) (bitmapDecodeResource.getWidth() * 1.3f), (int) (bitmapDecodeResource.getHeight() * 1.3f), false);
        Bitmap bitmapDecodeResource2 = BitmapFactory.decodeResource(getResources(), R.drawable.je);
        this.f20206c = Bitmap.createScaledBitmap(bitmapDecodeResource2, (int) (bitmapDecodeResource2.getWidth() * 1.3f), (int) (bitmapDecodeResource2.getHeight() * 1.3f), false);
        SearchEditText searchEditText = (SearchEditText) this;
        searchEditText.f20207d = -1;
        ObjectAnimator objectAnimator = searchEditText.f20208e;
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
        super.setCustomSelectionActionModeCallback(M3.u.N(callback, this));
    }

    public void setStreamPosition(int i7) {
        this.f20207d = i7;
        invalidate();
    }
}
