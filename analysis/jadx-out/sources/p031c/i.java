package p031c;

import Qe.k;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.result.IntentSenderRequest;
import androidx.core.app.ActivityCompat;
import androidx.fragment.app.G;
import p075f.h;
import p090g.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ G f21208h;

    public i(G g10) {
        this.f21208h = g10;
    }

    @Override // p075f.h
    public final void b(int i7, a aVar, Object obj) {
        Bundle bundleExtra;
        int i10;
        k.e(aVar, "contract");
        G g10 = this.f21208h;
        p050d4.i iVarB = aVar.b(g10, obj);
        if (iVarB != null) {
            new Handler(Looper.getMainLooper()).post(new h(this, i7, iVarB, 0));
            return;
        }
        Intent intentA = aVar.a(g10, obj);
        if (intentA.getExtras() != null) {
            Bundle extras = intentA.getExtras();
            k.b(extras);
            if (extras.getClassLoader() == null) {
                intentA.setExtrasClassLoader(g10.getClassLoader());
            }
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            ActivityCompat.requestPermissions(g10, stringArrayExtra, i7);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            ActivityCompat.startActivityForResult(g10, intentA, i7, bundle);
            return;
        }
        IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            k.b(intentSenderRequest);
            i10 = i7;
            try {
                ActivityCompat.startIntentSenderForResult(g10, intentSenderRequest.f18019a, i10, intentSenderRequest.f18020b, intentSenderRequest.f18021c, intentSenderRequest.f18022d, 0, bundle);
            } catch (IntentSender.SendIntentException e5) {
                e = e5;
                new Handler(Looper.getMainLooper()).post(new h(this, i10, e, 1));
            }
        } catch (IntentSender.SendIntentException e8) {
            e = e8;
            i10 = i7;
        }
    }
}
