package com.xuexiang.xupdate.widget;

import B.C0079d;
import Qe.k;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import p104gf.z0;
import p133j2.p;
import p230pe.d;
import p299ud.t0;
import p315w.c;
import p360ye.a;
import te.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class UpdateDialogActivity extends AppCompatActivity implements View.OnClickListener, a {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static t0 f31534K;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public TextView f31535A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public TextView f31536B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Button f31537C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Button f31538D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f31539E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public NumberProgressBar f31540F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public LinearLayout f31541G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ImageView f31542H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public UpdateEntity f31543I;
    public PromptEntity J;
    public ImageView z;

    public final void I() {
        if (io.sentry.config.a.s(this.f31543I)) {
            d.e(this, io.sentry.config.a.k(this.f31543I), this.f31543I.f31508g);
            if (this.f31543I.f31503b) {
                K();
                return;
            } else {
                finish();
                return;
            }
        }
        t0 t0Var = f31534K;
        if (t0Var != null) {
            UpdateEntity updateEntity = this.f31543I;
            c cVar = new c(this);
            p230pe.c cVar2 = (p230pe.c) t0Var.f47534a;
            if (cVar2 != null) {
                cVar2.d(updateEntity, cVar);
            }
        }
        if (this.f31543I.f31504c) {
            this.f31539E.setVisibility(8);
        }
    }

    public final void J() {
        if (io.sentry.config.a.s(this.f31543I)) {
            K();
        } else {
            this.f31540F.setVisibility(8);
            this.f31538D.setVisibility(8);
            this.f31537C.setText(R.string.xupdate_lab_update);
            this.f31537C.setVisibility(0);
            this.f31537C.setOnClickListener(this);
        }
        this.f31539E.setVisibility(this.f31543I.f31504c ? 0 : 8);
    }

    public final void K() {
        this.f31540F.setVisibility(8);
        this.f31538D.setVisibility(8);
        this.f31537C.setText(R.string.xupdate_lab_install);
        this.f31537C.setVisibility(0);
        this.f31537C.setOnClickListener(this);
    }

    @Override // p360ye.a
    public final void c() {
        if (isFinishing()) {
            return;
        }
        if (this.J.f31501h) {
            J();
        } else {
            finish();
        }
    }

    @Override // p360ye.a
    public final void m() {
        if (isFinishing()) {
            return;
        }
        this.f31538D.setVisibility(8);
        if (this.f31543I.f31503b) {
            K();
        } else {
            finish();
        }
    }

    @Override // android.view.View.OnClickListener
    @SensorsDataInstrumented
    public void onClick(View view) {
        p230pe.c cVar;
        p328we.a aVar;
        int id = view.getId();
        if (id == R.id.btn_update) {
            int iCheckSelfPermission = ContextCompat.checkSelfPermission(this, "android.permission.WRITE_EXTERNAL_STORAGE");
            if (io.sentry.config.a.u(this.f31543I) || iCheckSelfPermission == 0) {
                I();
            } else {
                ActivityCompat.requestPermissions(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 111);
            }
        } else if (id == R.id.btn_background_update) {
            t0 t0Var = f31534K;
            if (t0Var != null && (cVar = (p230pe.c) t0Var.f47534a) != null) {
                b.d("点击了后台更新按钮, 在通知栏中显示下载进度...");
                C0079d c0079d = cVar.f43572f;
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
            finish();
        } else if (id == R.id.iv_close) {
            t0 t0Var2 = f31534K;
            if (t0Var2 != null) {
                d.d(((p230pe.c) t0Var2.f47534a) != null ? null : "", false);
                p230pe.c cVar2 = (p230pe.c) t0Var2.f47534a;
                if (cVar2 != null) {
                    b.a("正在取消更新文件的下载...");
                    C0079d c0079d2 = cVar2.f43572f;
                    if (c0079d2 != null) {
                        p328we.a aVar2 = (p328we.a) c0079d2.f1841c;
                        if (aVar2 != null) {
                            p328we.c cVar3 = aVar2.f48499a;
                            if (cVar3 != null) {
                                cVar3.f48506b = null;
                                cVar3.f48509e = true;
                                aVar2.f48499a = null;
                            }
                            UpdateEntity updateEntity = aVar2.f48500b;
                            p171ld.d dVar = updateEntity.j;
                            if (dVar != null) {
                                k.e(updateEntity.f31508g.f31489a, "url");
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
                            p230pe.c.b().unbindService((p313ve.a) c0079d2.f1842d);
                            c0079d2.f1840b = false;
                        }
                    }
                }
            }
            finish();
        } else if (id == R.id.tv_ignore) {
            getSharedPreferences("xupdate_prefs", 0).edit().putString("xupdate_ignore_version", this.f31543I.f31506e).apply();
            finish();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.m);
        t0 t0Var = f31534K;
        String str = "";
        if (t0Var != null && ((p230pe.c) t0Var.f47534a) != null) {
            str = null;
        }
        d.d(str, true);
        this.z = (ImageView) findViewById(R.id.iv_top);
        this.f31535A = (TextView) findViewById(R.id.tv_title);
        this.f31536B = (TextView) findViewById(R.id.tv_update_info);
        this.f31537C = (Button) findViewById(R.id.btn_update);
        this.f31538D = (Button) findViewById(R.id.btn_background_update);
        this.f31539E = (TextView) findViewById(R.id.tv_ignore);
        this.f31540F = (NumberProgressBar) findViewById(R.id.npb_progress);
        this.f31541G = (LinearLayout) findViewById(R.id.ll_close);
        this.f31542H = (ImageView) findViewById(R.id.iv_close);
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            return;
        }
        PromptEntity promptEntity = (PromptEntity) extras.getParcelable("key_update_prompt_entity");
        this.J = promptEntity;
        if (promptEntity == null) {
            this.J = new PromptEntity();
        }
        PromptEntity promptEntity2 = this.J;
        int color = promptEntity2.f31494a;
        int i7 = promptEntity2.f31495b;
        int i10 = promptEntity2.f31497d;
        if (color == -1) {
            color = getResources().getColor(R.color.xupdate_default_theme_color);
        }
        if (i7 == -1) {
            i7 = R.drawable.nv;
        }
        if (i10 == 0) {
            i10 = AbstractC1210f0.I(color) ? -1 : -16777216;
        }
        String str2 = this.J.f31496c;
        Drawable drawable = TextUtils.isEmpty(str2) ? null : (Drawable) d.f43578b.get(str2);
        if (drawable != null) {
            this.z.setImageDrawable(drawable);
        } else {
            this.z.setImageResource(i7);
        }
        this.f31537C.setBackground(p086fb.a.r(io.sentry.config.a.h(this), color));
        this.f31538D.setBackground(p086fb.a.r(io.sentry.config.a.h(this), color));
        this.f31540F.setProgressTextColor(color);
        this.f31540F.setReachedBarColor(color);
        this.f31537C.setTextColor(i10);
        this.f31538D.setTextColor(i10);
        UpdateEntity updateEntity = (UpdateEntity) extras.getParcelable("key_update_entity");
        this.f31543I = updateEntity;
        if (updateEntity != null) {
            String str3 = updateEntity.f31506e;
            this.f31536B.setText(io.sentry.config.a.o(this, updateEntity));
            this.f31535A.setText(String.format(getString(R.string.xupdate_lab_ready_update), str3));
            J();
            if (updateEntity.f31503b) {
                this.f31541G.setVisibility(8);
            }
            this.f31537C.setOnClickListener(this);
            this.f31538D.setOnClickListener(this);
            this.f31542H.setOnClickListener(this);
            this.f31539E.setOnClickListener(this);
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i7, KeyEvent keyEvent) {
        return i7 == 4;
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i7, strArr, iArr);
        if (i7 == 111) {
            if (iArr.length > 0 && iArr[0] == 0) {
                I();
            } else {
                d.b(4001);
                finish();
            }
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStart() {
        Bundle extras;
        super.onStart();
        Window window = getWindow();
        if (window != null) {
            if (this.J == null && (extras = getIntent().getExtras()) != null) {
                this.J = (PromptEntity) extras.getParcelable("key_update_prompt_entity");
            }
            if (this.J == null) {
                this.J = new PromptEntity();
            }
            PromptEntity promptEntity = this.J;
            window.setGravity(17);
            WindowManager.LayoutParams attributes = window.getAttributes();
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            float f10 = promptEntity.f31499f;
            if (f10 > 0.0f && f10 < 1.0f) {
                attributes.width = (int) (displayMetrics.widthPixels * f10);
            }
            float f11 = promptEntity.f31500g;
            if (f11 > 0.0f && f11 < 1.0f) {
                attributes.height = (int) (displayMetrics.heightPixels * f11);
            }
            window.setAttributes(attributes);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStop() {
        if (isFinishing()) {
            t0 t0Var = f31534K;
            String str = "";
            if (t0Var != null && ((p230pe.c) t0Var.f47534a) != null) {
                str = null;
            }
            d.d(str, false);
            t0 t0Var2 = f31534K;
            if (t0Var2 != null) {
                p230pe.c cVar = (p230pe.c) t0Var2.f47534a;
                if (cVar != null) {
                    cVar.c();
                    t0Var2.f47534a = null;
                }
                f31534K = null;
            }
        }
        super.onStop();
    }

    @Override // p360ye.a
    public final void r(float f10) {
        if (isFinishing()) {
            return;
        }
        if (this.f31540F.getVisibility() == 8) {
            this.f31540F.setVisibility(0);
            this.f31540F.setProgress(0);
            this.f31537C.setVisibility(8);
            if (this.J.f31498e) {
                this.f31538D.setVisibility(0);
            } else {
                this.f31538D.setVisibility(8);
            }
        }
        this.f31540F.setProgress(Math.round(f10 * 100.0f));
        this.f31540F.setMax(100);
    }
}
