package p317w0;

import Oe.k;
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
import p287u0.b;
import p287u0.c;
import p287u0.d;
import p287u0.f;
import p287u0.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f47817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f47818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f47819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f47820d;

    public d(e eVar, b bVar, b bVar2, View view) {
        this.f47817a = eVar;
        this.f47818b = bVar;
        this.f47819c = bVar2;
        this.f47820d = view;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    public final boolean a(Menu menu) {
        int i10;
        c cVar = (c) this.f47818b.invoke();
        int i11 = 0;
        if (k.a(cVar, null)) {
            return false;
        }
        menu.clear();
        ?? r4 = cVar.f46842a;
        int size = ((Collection) r4).size();
        int i12 = 0;
        int i13 = 1;
        int i14 = 1;
        while (i12 < size) {
            b bVar = (b) r4.get(i12);
            if (bVar instanceof p287u0.d) {
                i10 = i13 + 1;
                final p287u0.d dVar = (p287u0.d) bVar;
                MenuItem menuItemAdd = menu.add(i14, i13, i13, dVar.f46843b);
                menuItemAdd.setShowAsAction(2);
                final int i15 = 0;
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: w0.c
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                        switch (i15) {
                            case 0:
                                ((d) dVar).f46845d.e(((d) this).f47817a);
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
                        i10 = i13 + 1;
                        final Context context = this.f47820d.getContext();
                        h hVar = (h) bVar;
                        final TextClassification textClassification = hVar.f46852b;
                        int i16 = hVar.f46853c;
                        if (i16 < 0) {
                            MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i13, textClassification.getLabel());
                            menuItemAdd2.setShowAsAction(2);
                            menuItemAdd2.setIcon(textClassification.getIcon());
                            final int i17 = 1;
                            menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: w0.c
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    switch (i17) {
                                        case 0:
                                            ((d) context).f46845d.e(((d) textClassification).f47817a);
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
                            int i18 = i16 == 0 ? 1 : i11;
                            final RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i16);
                            MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i18 != 0 ? 16908353 : i11, i13, remoteAction.getTitle());
                            menuItemAdd3.setShowAsAction(i18 == 0 ? 0 : 2);
                            if (i18 != 0 || remoteAction.shouldShowIcon()) {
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
                    i14++;
                }
                i12++;
                i11 = 0;
            }
            i13 = i10;
            i12++;
            i11 = 0;
        }
        return true;
    }
}
