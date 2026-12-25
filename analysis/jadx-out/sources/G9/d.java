package G9;

import D9.K1;
import D9.L1;
import Oe.k;
import android.app.Activity;
import android.content.DialogInterface;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.ntunisdk.CommonTips;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AlertDialog f6620a;

    public final void a() {
        AlertDialog alertDialog = this.f6620a;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.f6620a = null;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [G9.c] */
    public final void b(String str, String str2, String str3, final Ne.d dVar, final Ne.a aVar) {
        a();
        p010aa.a aVar2 = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        if (activityB == null) {
            return;
        }
        final Cc.e eVarC = Cc.e.c(LayoutInflater.from(activityB));
        AppCompatEditText appCompatEditText = (AppCompatEditText) eVarC.f3507d;
        appCompatEditText.setHint(str3);
        appCompatEditText.setImeOptions(6);
        appCompatEditText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: G9.a
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                boolean z = keyEvent != null && keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160);
                if (i10 != 6 && !z) {
                    return false;
                }
                Editable text = ((AppCompatEditText) eVarC.f3507d).getText();
                String string = text != null ? text.toString() : null;
                if (string == null) {
                    string = "";
                }
                dVar.e(string);
                AlertDialog alertDialog = this.f6620a;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                return true;
            }
        });
        ((AppCompatCheckBox) eVarC.f3505b).setOnCheckedChangeListener(new K1(eVarC, 1));
        C1072j c1072j = new C1072j(activityB);
        C1069g c1069g = c1072j.f17643a;
        c1069g.f17590d = str;
        c1069g.f17592f = str2;
        c1069g.f17601q = (ConstraintLayout) eVarC.f3506c;
        L1 l10 = new L1(dVar, eVarC);
        c1069g.f17593g = CommonTips.OK_BTN;
        c1069g.f17594h = l10;
        b bVar = new b(0, aVar);
        c1069g.f17595i = "取消";
        c1069g.j = bVar;
        c1069g.f17596l = new DialogInterface.OnCancelListener() { // from class: G9.c
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                aVar.invoke();
            }
        };
        this.f6620a = c1072j.f();
    }

    public final void c(String str, String str2, String str3, String str4, Ne.a aVar, Ne.a aVar2) {
        k.e(str, "title");
        k.e(str2, "message");
        k.e(str3, "positiveText");
        a();
        p010aa.a aVar3 = p010aa.a.f17319a;
        Activity activityB = p010aa.a.b();
        if (activityB == null) {
            return;
        }
        C1072j c1072j = new C1072j(activityB);
        C1069g c1069g = c1072j.f17643a;
        c1069g.f17590d = str;
        c1069g.f17592f = str2;
        b bVar = new b(1, aVar);
        c1069g.f17593g = str3;
        c1069g.f17594h = bVar;
        if (str4 != null) {
            b bVar2 = new b(2, aVar2);
            c1069g.f17595i = str4;
            c1069g.j = bVar2;
        }
        c1069g.k = false;
        c1072j.f();
    }
}
