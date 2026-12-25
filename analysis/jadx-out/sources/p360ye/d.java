package p360ye;

import B.C0079d;
import Qe.k;
import android.app.Activity;
import android.app.Dialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.leanback.transition.e;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import com.xuexiang.xupdate.widget.NumberProgressBar;
import io.sentry.config.a;
import p104gf.z0;
import p133j2.p;
import p230pe.c;
import p299ud.t0;
import te.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Dialog implements View.OnClickListener, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f49038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f49039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f49040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f49041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f49042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Button f49043f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Button f49044g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextView f49045h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public NumberProgressBar f49046i;
    public LinearLayout j;
    public ImageView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public UpdateEntity f49047l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public t0 f49048m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public PromptEntity f49049n;

    public final void a() {
        if (a.s(this.f49047l)) {
            d();
        } else {
            this.f49046i.setVisibility(8);
            this.f49044g.setVisibility(8);
            this.f49043f.setText(R.string.xupdate_lab_update);
            this.f49043f.setVisibility(0);
            this.f49043f.setOnClickListener(this);
        }
        this.f49045h.setVisibility(this.f49047l.f31504c ? 0 : 8);
    }

    public final void b() {
        if (!this.f49039b) {
            super.show();
            return;
        }
        Activity activityU = e.u(getContext());
        Window window = getWindow();
        if (activityU == null || window == null) {
            super.show();
            return;
        }
        window.addFlags(8);
        super.show();
        Window window2 = activityU.getWindow();
        if (window2 != null) {
            window.getDecorView().setSystemUiVisibility(window2.getDecorView().getSystemUiVisibility());
        }
        window.clearFlags(8);
    }

    @Override // p360ye.a
    public final void c() {
        if (isShowing()) {
            if (this.f49049n.f31501h) {
                a();
            } else {
                dismiss();
            }
        }
    }

    public final void d() {
        this.f49046i.setVisibility(8);
        this.f49044g.setVisibility(8);
        this.f49043f.setText(R.string.xupdate_lab_install);
        this.f49043f.setVisibility(0);
        this.f49043f.setOnClickListener(this);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        t0 t0Var = this.f49048m;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        p230pe.d.d(str, false);
        t0 t0Var2 = this.f49048m;
        if (t0Var2 != null) {
            c cVar = (c) t0Var2.f47534a;
            if (cVar != null) {
                cVar.c();
                t0Var2.f47534a = null;
            }
            this.f49048m = null;
        }
        super.dismiss();
    }

    @Override // android.app.Dialog
    public final View findViewById(int i7) {
        return this.f49038a.findViewById(i7);
    }

    @Override // p360ye.a
    public final void m() {
        if (isShowing()) {
            this.f49044g.setVisibility(8);
            if (this.f49047l.f31503b) {
                d();
            } else {
                dismiss();
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t0 t0Var = this.f49048m;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        p230pe.d.d(str, true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        p328we.a aVar;
        int id = view.getId();
        if (id == R.id.btn_update) {
            int iCheckSelfPermission = ContextCompat.checkSelfPermission(getContext(), "android.permission.WRITE_EXTERNAL_STORAGE");
            if (!a.u(this.f49047l) && iCheckSelfPermission != 0) {
                ActivityCompat.requestPermissions((Activity) getContext(), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 111);
            } else if (a.s(this.f49047l)) {
                p230pe.d.e(getContext(), a.k(this.f49047l), this.f49047l.f31508g);
                if (this.f49047l.f31503b) {
                    d();
                } else {
                    dismiss();
                }
            } else {
                t0 t0Var = this.f49048m;
                if (t0Var != null) {
                    UpdateEntity updateEntity = this.f49047l;
                    p315w.c cVar = new p315w.c(this);
                    c cVar2 = (c) t0Var.f47534a;
                    if (cVar2 != null) {
                        cVar2.d(updateEntity, cVar);
                    }
                }
                if (this.f49047l.f31504c) {
                    this.f49045h.setVisibility(8);
                }
            }
        } else if (id == R.id.btn_background_update) {
            c cVar3 = (c) this.f49048m.f47534a;
            if (cVar3 != null) {
                b.d("点击了后台更新按钮, 在通知栏中显示下载进度...");
                C0079d c0079d = cVar3.f43572f;
                if (c0079d != null && (aVar = (p328we.a) c0079d.f1841c) != null) {
                    DownloadService downloadService = aVar.f48501c;
                    if (downloadService.f31513b == null && DownloadService.f31511c) {
                        NotificationChannel notificationChannel = new NotificationChannel("xupdate_channel_id", "xupdate_channel_name", 4);
                        notificationChannel.enableVibration(false);
                        notificationChannel.enableLights(false);
                        downloadService.f31512a.createNotificationChannel(notificationChannel);
                        p pVarB = downloadService.b();
                        downloadService.f31513b = pVarB;
                        NotificationManager notificationManager = downloadService.f31512a;
                        Notification notificationA = pVarB.a();
                        notificationManager.notify(1000, notificationA);
                        PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
                    }
                }
            }
            dismiss();
        } else if (id == R.id.iv_close) {
            t0 t0Var2 = this.f49048m;
            p230pe.d.d(((c) t0Var2.f47534a) != null ? null : "", false);
            c cVar4 = (c) t0Var2.f47534a;
            if (cVar4 != null) {
                b.a("正在取消更新文件的下载...");
                C0079d c0079d2 = cVar4.f43572f;
                if (c0079d2 != null) {
                    p328we.a aVar2 = (p328we.a) c0079d2.f1841c;
                    if (aVar2 != null) {
                        p328we.c cVar5 = aVar2.f48499a;
                        if (cVar5 != null) {
                            cVar5.f48506b = null;
                            cVar5.f48509e = true;
                            aVar2.f48499a = null;
                        }
                        UpdateEntity updateEntity2 = aVar2.f48500b;
                        p171ld.d dVar = updateEntity2.j;
                        if (dVar != null) {
                            k.e(updateEntity2.f31508g.f31489a, "url");
                            z0 z0Var = (z0) dVar.f40989d;
                            if (z0Var != null) {
                                z0Var.d(null);
                            }
                            dVar.f40989d = null;
                        } else {
                            b.b("cancelDownload failed, mUpdateEntity.getIUpdateHttpService() is null!");
                        }
                        DownloadService downloadService2 = aVar2.f48501c;
                        boolean z = DownloadService.f31511c;
                        downloadService2.c("取消下载");
                    }
                    if (c0079d2.f1840b && ((p313ve.a) c0079d2.f1842d) != null) {
                        c.b().unbindService((p313ve.a) c0079d2.f1842d);
                        c0079d2.f1840b = false;
                    }
                }
            }
            dismiss();
        } else if (id == R.id.tv_ignore) {
            getContext().getSharedPreferences("xupdate_prefs", 0).edit().putString("xupdate_ignore_version", this.f49047l.f31506e).apply();
            dismiss();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        t0 t0Var = this.f49048m;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        p230pe.d.d(str, false);
        t0 t0Var2 = this.f49048m;
        if (t0Var2 != null) {
            c cVar = (c) t0Var2.f47534a;
            if (cVar != null) {
                cVar.c();
                t0Var2.f47534a = null;
            }
            this.f49048m = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Window window;
        ViewGroup viewGroup;
        int iMax;
        View currentFocus;
        InputMethodManager inputMethodManager;
        if (motionEvent.getAction() == 0 && (window = getWindow()) != null && (window.getDecorView() instanceof ViewGroup) && (viewGroup = (ViewGroup) window.getDecorView()) != null) {
            int height = viewGroup.getHeight();
            Rect rect = new Rect();
            viewGroup.getWindowVisibleDisplayFrame(rect);
            int i7 = height - rect.bottom;
            Context context = viewGroup.getContext();
            WindowManager windowManager = context instanceof Activity ? ((Activity) context).getWindowManager() : (WindowManager) context.getSystemService("window");
            if (windowManager == null) {
                iMax = 0;
            } else {
                Display defaultDisplay = windowManager.getDefaultDisplay();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                defaultDisplay.getRealMetrics(displayMetrics);
                int i10 = displayMetrics.heightPixels;
                int i11 = displayMetrics.widthPixels;
                DisplayMetrics displayMetrics2 = new DisplayMetrics();
                defaultDisplay.getMetrics(displayMetrics2);
                int i12 = displayMetrics2.heightPixels;
                int i13 = displayMetrics2.widthPixels;
                iMax = i10 - i12;
                if (iMax <= 0) {
                    iMax = Math.max(i11 - i13, 0);
                }
            }
            if (i7 - iMax > 0 && (window.getCurrentFocus() instanceof EditText)) {
                View decorView = window.getDecorView();
                if ((decorView instanceof ViewGroup) && e.v((ViewGroup) decorView, motionEvent) == null && (currentFocus = getCurrentFocus()) != null && (inputMethodManager = (InputMethodManager) currentFocus.getContext().getSystemService("input_method")) != null) {
                    inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p360ye.a
    public final void r(float f10) {
        if (isShowing()) {
            if (this.f49046i.getVisibility() == 8) {
                this.f49046i.setVisibility(0);
                this.f49046i.setProgress(0);
                this.f49043f.setVisibility(8);
                if (this.f49049n.f31498e) {
                    this.f49044g.setVisibility(0);
                } else {
                    this.f49044g.setVisibility(8);
                }
            }
            this.f49046i.setProgress(Math.round(f10 * 100.0f));
            this.f49046i.setMax(100);
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        t0 t0Var = this.f49048m;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        p230pe.d.d(str, true);
        b();
    }
}
