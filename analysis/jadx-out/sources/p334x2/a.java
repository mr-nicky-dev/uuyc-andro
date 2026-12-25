package p334x2;

import I4.c;
import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;
import androidx.appcompat.widget.AppCompatEditText;
import p269sd.C2526j;
import p286u.C2601x;
import p306v2.C2658e;
import p306v2.InterfaceC2657d;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2601x f48150a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InputConnection inputConnection, C2601x c2601x) {
        super(inputConnection, false);
        this.f48150a = c2601x;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i10, Bundle bundle) {
        Bundle bundle2;
        InterfaceC2657d cVar;
        C2526j c2526j = inputContentInfo == null ? null : new C2526j(4, new b(inputContentInfo));
        AppCompatEditText appCompatEditText = (AppCompatEditText) this.f48150a.f46836a;
        if ((i10 & 1) != 0) {
            try {
                ((InputContentInfo) ((b) c2526j.f46026b).f48151a).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((b) c2526j.f46026b).f48151a;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception e5) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e5);
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((b) c2526j.f46026b).f48151a;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            cVar = new c(clipData, 2);
        } else {
            C2658e c2658e = new C2658e();
            c2658e.f47620b = clipData;
            c2658e.f47621c = 2;
            cVar = c2658e;
        }
        cVar.g(inputContentInfo3.getLinkUri());
        cVar.setExtras(bundle2);
        if (Q.j(appCompatEditText, cVar.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i10, bundle);
    }
}
