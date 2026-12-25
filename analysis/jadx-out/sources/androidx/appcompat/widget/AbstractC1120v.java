package androidx.appcompat.widget;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;
import p306v2.C2658e;
import p306v2.InterfaceC2657d;

/* JADX INFO: renamed from: androidx.appcompat.widget.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1120v {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        InterfaceC2657d cVar;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                cVar = new I4.c(clipData, 3);
            } else {
                C2658e c2658e = new C2658e();
                c2658e.f47620b = clipData;
                c2658e.f47621c = 3;
                cVar = c2658e;
            }
            p306v2.Q.j(textView, cVar.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        InterfaceC2657d cVar;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            cVar = new I4.c(clipData, 3);
        } else {
            C2658e c2658e = new C2658e();
            c2658e.f47620b = clipData;
            c2658e.f47621c = 3;
            cVar = c2658e;
        }
        p306v2.Q.j(view, cVar.build());
        return true;
    }
}
