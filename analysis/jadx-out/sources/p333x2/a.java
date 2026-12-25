package p333x2;

import I4.d;
import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;
import androidx.appcompat.widget.AppCompatEditText;
import p281t8.b;
import p287u.a0;
import p302v.g;
import p305v2.C2631e;
import p305v2.InterfaceC2630d;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a0 f48604a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InputConnection inputConnection, a0 a0Var) {
        super(inputConnection, false);
        this.f48604a = a0Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i7, Bundle bundle) {
        Bundle bundle2;
        InterfaceC2630d bVar;
        g gVar = inputContentInfo == null ? null : new g(new d(25, inputContentInfo));
        AppCompatEditText appCompatEditText = (AppCompatEditText) this.f48604a.f46866a;
        if ((i7 & 1) != 0) {
            try {
                ((InputContentInfo) ((d) gVar.f47627a).f7676b).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((d) gVar.f47627a).f7676b;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception e5) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e5);
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((d) gVar.f47627a).f7676b;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            bVar = new b(clipData, 2);
        } else {
            C2631e c2631e = new C2631e();
            c2631e.f47701b = clipData;
            c2631e.f47702c = 2;
            bVar = c2631e;
        }
        bVar.i(inputContentInfo3.getLinkUri());
        bVar.setExtras(bundle2);
        if (O.j(appCompatEditText, bVar.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i7, bundle);
    }
}
