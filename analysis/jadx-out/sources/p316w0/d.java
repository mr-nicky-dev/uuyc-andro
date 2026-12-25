package p316w0;

import Qe.k;
import android.R;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.Collection;
import p288u0.b;
import p288u0.c;
import p288u0.d;
import p288u0.f;
import p288u0.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f47931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f47932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f47933c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f47934d;

    public d(e eVar, b bVar, b bVar2, View view) {
        this.f47931a = eVar;
        this.f47932b = bVar;
        this.f47933c = bVar2;
        this.f47934d = view;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    public final boolean a(Menu menu) {
        int i7;
        c cVar = (c) this.f47932b.invoke();
        int i10 = 0;
        if (k.a(cVar, null)) {
            return false;
        }
        menu.clear();
        ?? r4 = cVar.f47000a;
        int size = ((Collection) r4).size();
        int i11 = 0;
        int i12 = 1;
        int i13 = 1;
        while (i11 < size) {
            b bVar = (b) r4.get(i11);
            if (bVar instanceof p288u0.d) {
                i7 = i12 + 1;
                final p288u0.d dVar = (p288u0.d) bVar;
                MenuItem menuItemAdd = menu.add(i13, i12, i12, dVar.f47001b);
                menuItemAdd.setShowAsAction(2);
                final int i14 = 0;
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: w0.c
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                        switch (i14) {
                            case 0:
                                ((d) dVar).f47003d.f(((d) this).f47931a);
                                break;
                            default:
                                Context context = (Context) dVar;
                                TextClassification textClassification = (TextClassification) this;
                                String text = textClassification.getText();
                                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                                if (Build.VERSION.SDK_INT < 34) {
                                    activity.send();
                                } else {
                                    try {
                                        activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                    } catch (PendingIntent.CanceledException e5) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e5);
                                        return true;
                                    }
                                }
                                break;
                        }
                        return true;
                    }
                });
            } else {
                if (bVar instanceof h) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        i7 = i12 + 1;
                        final Context context = this.f47934d.getContext();
                        h hVar = (h) bVar;
                        final TextClassification textClassification = hVar.f47010b;
                        int i15 = hVar.f47011c;
                        if (i15 < 0) {
                            MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i12, textClassification.getLabel());
                            menuItemAdd2.setShowAsAction(2);
                            menuItemAdd2.setIcon(textClassification.getIcon());
                            final int i16 = 1;
                            menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: w0.c
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    switch (i16) {
                                        case 0:
                                            ((d) context).f47003d.f(((d) textClassification).f47931a);
                                            break;
                                        default:
                                            Context context2 = (Context) context;
                                            TextClassification textClassification2 = (TextClassification) textClassification;
                                            String text = textClassification2.getText();
                                            PendingIntent activity = PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592);
                                            if (Build.VERSION.SDK_INT < 34) {
                                                activity.send();
                                            } else {
                                                try {
                                                    activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                                } catch (PendingIntent.CanceledException e5) {
                                                    Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e5);
                                                    return true;
                                                }
                                            }
                                            break;
                                    }
                                    return true;
                                }
                            });
                        } else {
                            int i17 = i15 == 0 ? 1 : i10;
                            final RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i15);
                            MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i17 != 0 ? 16908353 : i10, i12, remoteAction.getTitle());
                            menuItemAdd3.setShowAsAction(i17 == 0 ? 0 : 2);
                            if (i17 != 0 || remoteAction.shouldShowIcon()) {
                                menuItemAdd3.setIcon(remoteAction.getIcon().loadDrawable(context));
                            }
                            menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: w0.p
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    PendingIntent actionIntent = remoteAction.getActionIntent();
                                    if (Build.VERSION.SDK_INT < 34) {
                                        actionIntent.send();
                                        return true;
                                    }
                                    try {
                                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                    } catch (PendingIntent.CanceledException e5) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e5);
                                    }
                                    return true;
                                }
                            });
                        }
                    }
                } else if (bVar instanceof f) {
                    i13++;
                }
                i11++;
                i10 = 0;
            }
            i12 = i7;
            i11++;
            i10 = 0;
        }
        return true;
    }
}
