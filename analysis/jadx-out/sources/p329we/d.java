package p329we;

import B.C0110d;
import Oe.k;
import android.app.Activity;
import android.app.Dialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Rect;
import android.support.v4.media.session.f;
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
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import com.xuexiang.xupdate.widget.NumberProgressBar;
import ef.z0;
import p134j2.p;
import p201ne.c;
import p284te.a;
import p354y9.m;
import re.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Dialog implements View.OnClickListener, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f48087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f48088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f48089c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TextView f48090d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f48091e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Button f48092f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Button f48093g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextView f48094h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public NumberProgressBar f48095i;
    public LinearLayout j;
    public ImageView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public UpdateEntity f48096l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f48097m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public PromptEntity f48098n;

    public final void a() {
        if (f.B(this.f48096l)) {
            c();
        } else {
            this.f48095i.setVisibility(8);
            this.f48093g.setVisibility(8);
            this.f48092f.setText(R.string.xupdate_lab_update);
            this.f48092f.setVisibility(0);
            this.f48092f.setOnClickListener(this);
        }
        this.f48094h.setVisibility(this.f48096l.f32284c ? 0 : 8);
    }

    public final void b() {
        if (!this.f48088b) {
            super.show();
            return;
        }
        Activity activityK = Yf.a.k(getContext());
        Window window = getWindow();
        if (activityK == null || window == null) {
            super.show();
            return;
        }
        window.addFlags(8);
        super.show();
        Window window2 = activityK.getWindow();
        if (window2 != null) {
            window.getDecorView().setSystemUiVisibility(window2.getDecorView().getSystemUiVisibility());
        }
        window.clearFlags(8);
    }

    public final void c() {
        this.f48095i.setVisibility(8);
        this.f48093g.setVisibility(8);
        this.f48092f.setText(R.string.xupdate_lab_install);
        this.f48092f.setVisibility(0);
        this.f48092f.setOnClickListener(this);
    }

    @Override // p329we.a
    public final void d() {
        if (isShowing()) {
            if (this.f48098n.f32281h) {
                a();
            } else {
                dismiss();
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        a aVar = this.f48097m;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        p201ne.d.d(str, false);
        a aVar2 = this.f48097m;
        if (aVar2 != null) {
            c cVar = (c) aVar2.f46605a;
            if (cVar != null) {
                cVar.c();
                aVar2.f46605a = null;
            }
            this.f48097m = null;
        }
        super.dismiss();
    }

    @Override // android.app.Dialog
    public final View findViewById(int i10) {
        return this.f48087a.findViewById(i10);
    }

    @Override // p329we.a
    public final void o() {
        if (isShowing()) {
            this.f48093g.setVisibility(8);
            if (this.f48096l.f32283b) {
                c();
            } else {
                dismiss();
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a aVar = this.f48097m;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        p201ne.d.d(str, true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        p301ue.a aVar;
        int id2 = view.getId();
        if (id2 == R.id.btn_update) {
            int iCheckSelfPermission = ContextCompat.checkSelfPermission(getContext(), "android.permission.WRITE_EXTERNAL_STORAGE");
            if (!f.C(this.f48096l) && iCheckSelfPermission != 0) {
                ActivityCompat.requestPermissions((Activity) getContext(), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 111);
            } else if (f.B(this.f48096l)) {
                p201ne.d.e(getContext(), f.u(this.f48096l), this.f48096l.f32288g);
                if (this.f48096l.f32283b) {
                    c();
                } else {
                    dismiss();
                }
            } else {
                a aVar2 = this.f48097m;
                if (aVar2 != null) {
                    UpdateEntity updateEntity = this.f48096l;
                    m mVar = new m(this);
                    c cVar = (c) aVar2.f46605a;
                    if (cVar != null) {
                        cVar.d(updateEntity, mVar);
                    }
                }
                if (this.f48096l.f32284c) {
                    this.f48094h.setVisibility(8);
                }
            }
        } else if (id2 == R.id.btn_background_update) {
            c cVar2 = (c) this.f48097m.f46605a;
            if (cVar2 != null) {
                b.d("点击了后台更新按钮, 在通知栏中显示下载进度...");
                C0110d c0110d = cVar2.f42355f;
                if (c0110d != null && (aVar = (p301ue.a) c0110d.f1795c) != null) {
                    DownloadService downloadService = aVar.f47469c;
                    if (downloadService.f32293b == null && DownloadService.f32291c) {
                        NotificationChannel notificationChannel = new NotificationChannel("xupdate_channel_id", "xupdate_channel_name", 4);
                        notificationChannel.enableVibration(false);
                        notificationChannel.enableLights(false);
                        downloadService.f32292a.createNotificationChannel(notificationChannel);
                        p pVarB = downloadService.b();
                        downloadService.f32293b = pVarB;
                        NotificationManager notificationManager = downloadService.f32292a;
                        Notification notificationA = pVarB.a();
                        notificationManager.notify(1000, notificationA);
                        PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
                    }
                }
            }
            dismiss();
        } else if (id2 == R.id.iv_close) {
            a aVar3 = this.f48097m;
            p201ne.d.d(((c) aVar3.f46605a) != null ? null : "", false);
            c cVar3 = (c) aVar3.f46605a;
            if (cVar3 != null) {
                b.a("正在取消更新文件的下载...");
                C0110d c0110d2 = cVar3.f42355f;
                if (c0110d2 != null) {
                    p301ue.a aVar4 = (p301ue.a) c0110d2.f1795c;
                    if (aVar4 != null) {
                        p301ue.c cVar4 = aVar4.f47467a;
                        if (cVar4 != null) {
                            cVar4.f47474b = null;
                            cVar4.f47477e = true;
                            aVar4.f47467a = null;
                        }
                        UpdateEntity updateEntity2 = aVar4.f47468b;
                        p143jd.d dVar = updateEntity2.j;
                        if (dVar != null) {
                            k.e(updateEntity2.f32288g.f32269a, "url");
                            z0 z0Var = (z0) dVar.f39682d;
                            if (z0Var != null) {
                                z0Var.d(null);
                            }
                            dVar.f39682d = null;
                        } else {
                            b.b("cancelDownload failed, mUpdateEntity.getIUpdateHttpService() is null!");
                        }
                        DownloadService downloadService2 = aVar4.f47469c;
                        boolean z = DownloadService.f32291c;
                        downloadService2.c("取消下载");
                    }
                    if (c0110d2.f1794b && ((p284te.b) c0110d2.f1796d) != null) {
                        c.b().unbindService((p284te.b) c0110d2.f1796d);
                        c0110d2.f1794b = false;
                    }
                }
            }
            dismiss();
        } else if (id2 == R.id.tv_ignore) {
            getContext().getSharedPreferences("xupdate_prefs", 0).edit().putString("xupdate_ignore_version", this.f48096l.f32286e).apply();
            dismiss();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        a aVar = this.f48097m;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        p201ne.d.d(str, false);
        a aVar2 = this.f48097m;
        if (aVar2 != null) {
            c cVar = (c) aVar2.f46605a;
            if (cVar != null) {
                cVar.c();
                aVar2.f46605a = null;
            }
            this.f48097m = null;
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
            int i10 = height - rect.bottom;
            Context context = viewGroup.getContext();
            WindowManager windowManager = context instanceof Activity ? ((Activity) context).getWindowManager() : (WindowManager) context.getSystemService("window");
            if (windowManager == null) {
                iMax = 0;
            } else {
                Display defaultDisplay = windowManager.getDefaultDisplay();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                defaultDisplay.getRealMetrics(displayMetrics);
                int i11 = displayMetrics.heightPixels;
                int i12 = displayMetrics.widthPixels;
                DisplayMetrics displayMetrics2 = new DisplayMetrics();
                defaultDisplay.getMetrics(displayMetrics2);
                int i13 = displayMetrics2.heightPixels;
                int i14 = displayMetrics2.widthPixels;
                iMax = i11 - i13;
                if (iMax <= 0) {
                    iMax = Math.max(i12 - i14, 0);
                }
            }
            if (i10 - iMax > 0 && (window.getCurrentFocus() instanceof EditText)) {
                View decorView = window.getDecorView();
                if ((decorView instanceof ViewGroup) && Yf.a.l((ViewGroup) decorView, motionEvent) == null && (currentFocus = getCurrentFocus()) != null && (inputMethodManager = (InputMethodManager) currentFocus.getContext().getSystemService("input_method")) != null) {
                    inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p329we.a
    public final void s(float f10) {
        if (isShowing()) {
            if (this.f48095i.getVisibility() == 8) {
                this.f48095i.setVisibility(0);
                this.f48095i.setProgress(0);
                this.f48092f.setVisibility(8);
                if (this.f48098n.f32278e) {
                    this.f48093g.setVisibility(0);
                } else {
                    this.f48093g.setVisibility(8);
                }
            }
            this.f48095i.setProgress(Math.round(f10 * 100.0f));
            this.f48095i.setMax(100);
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        a aVar = this.f48097m;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        p201ne.d.d(str, true);
        b();
    }
}
