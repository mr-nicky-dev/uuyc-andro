package I9;

import E9.H1;
import E9.I1;
import Qe.k;
import android.app.Activity;
import android.content.DialogInterface;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.ntunisdk.CommonTips;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AlertDialog f7868a;

    public final void a() {
        AlertDialog alertDialog = this.f7868a;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.f7868a = null;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [I9.c] */
    public final void b(String str, String str2, String str3, final Pe.d dVar, final Pe.a aVar) {
        a();
        p042ca.a aVar2 = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        if (activityB == null) {
            return;
        }
        final Ec.e eVarC = Ec.e.c(LayoutInflater.from(activityB));
        AppCompatEditText appCompatEditText = (AppCompatEditText) eVarC.f5864d;
        appCompatEditText.setHint(str3);
        appCompatEditText.setImeOptions(6);
        appCompatEditText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: I9.a
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i7, KeyEvent keyEvent) {
                boolean z = keyEvent != null && keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160);
                if (i7 != 6 && !z) {
                    return false;
                }
                Editable text = ((AppCompatEditText) eVarC.f5864d).getText();
                String string = text != null ? text.toString() : null;
                if (string == null) {
                    string = "";
                }
                dVar.f(string);
                AlertDialog alertDialog = this.f7868a;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                return true;
            }
        });
        ((AppCompatCheckBox) eVarC.f5862b).setOnCheckedChangeListener(new H1(eVarC, 1));
        C1104j c1104j = new C1104j(activityB);
        C1101g c1101g = c1104j.f18183a;
        c1101g.f18130d = str;
        c1101g.f18132f = str2;
        c1101g.f18141q = (ConstraintLayout) eVarC.f5863c;
        I1 i7 = new I1(dVar, eVarC);
        c1101g.f18133g = CommonTips.OK_BTN;
        c1101g.f18134h = i7;
        b bVar = new b(0, aVar);
        c1101g.f18135i = "取消";
        c1101g.j = bVar;
        c1101g.f18136l = new DialogInterface.OnCancelListener() { // from class: I9.c
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                aVar.invoke();
            }
        };
        this.f7868a = c1104j.f();
    }

    public final void c(String str, String str2, String str3, String str4, Pe.a aVar, Pe.a aVar2) {
        k.e(str, "title");
        k.e(str2, "message");
        k.e(str3, "positiveText");
        a();
        p042ca.a aVar3 = p042ca.a.f21779a;
        Activity activityB = p042ca.a.b();
        if (activityB == null) {
            return;
        }
        C1104j c1104j = new C1104j(activityB);
        C1101g c1101g = c1104j.f18183a;
        c1101g.f18130d = str;
        c1101g.f18132f = str2;
        b bVar = new b(1, aVar);
        c1101g.f18133g = str3;
        c1101g.f18134h = bVar;
        if (str4 != null) {
            b bVar2 = new b(2, aVar2);
            c1101g.f18135i = str4;
            c1101g.j = bVar2;
        }
        c1101g.k = false;
        c1104j.f();
    }
}
