package androidx.appcompat.widget;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;
import p305v2.C2631e;
import p305v2.InterfaceC2630d;

/* JADX INFO: renamed from: androidx.appcompat.widget.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1152v {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        InterfaceC2630d bVar;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                bVar = new p281t8.b(clipData, 3);
            } else {
                C2631e c2631e = new C2631e();
                c2631e.f47701b = clipData;
                c2631e.f47702c = 3;
                bVar = c2631e;
            }
            p305v2.O.j(textView, bVar.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        InterfaceC2630d bVar;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            bVar = new p281t8.b(clipData, 3);
        } else {
            C2631e c2631e = new C2631e();
            c2631e.f47701b = clipData;
            c2631e.f47702c = 3;
            bVar = c2631e;
        }
        p305v2.O.j(view, bVar.build());
        return true;
    }
}
