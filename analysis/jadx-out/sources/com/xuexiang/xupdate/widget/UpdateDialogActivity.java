package com.xuexiang.xupdate.widget;

import B.C0110d;
import Oe.k;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v4.media.session.f;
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
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import ef.z0;
import p134j2.p;
import p201ne.c;
import p201ne.d;
import p329we.a;
import p354y9.m;
import re.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class UpdateDialogActivity extends AppCompatActivity implements View.OnClickListener, a {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static p284te.a f32314K;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public TextView f32315A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public TextView f32316B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Button f32317C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Button f32318D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f32319E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public NumberProgressBar f32320F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public LinearLayout f32321G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ImageView f32322H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public UpdateEntity f32323I;
    public PromptEntity J;
    public ImageView z;

    public final void I() {
        if (f.B(this.f32323I)) {
            d.e(this, f.u(this.f32323I), this.f32323I.f32288g);
            if (this.f32323I.f32283b) {
                K();
                return;
            } else {
                finish();
                return;
            }
        }
        p284te.a aVar = f32314K;
        if (aVar != null) {
            UpdateEntity updateEntity = this.f32323I;
            m mVar = new m(this);
            c cVar = (c) aVar.f46605a;
            if (cVar != null) {
                cVar.d(updateEntity, mVar);
            }
        }
        if (this.f32323I.f32284c) {
            this.f32319E.setVisibility(8);
        }
    }

    public final void J() {
        if (f.B(this.f32323I)) {
            K();
        } else {
            this.f32320F.setVisibility(8);
            this.f32318D.setVisibility(8);
            this.f32317C.setText(R.string.xupdate_lab_update);
            this.f32317C.setVisibility(0);
            this.f32317C.setOnClickListener(this);
        }
        this.f32319E.setVisibility(this.f32323I.f32284c ? 0 : 8);
    }

    public final void K() {
        this.f32320F.setVisibility(8);
        this.f32318D.setVisibility(8);
        this.f32317C.setText(R.string.xupdate_lab_install);
        this.f32317C.setVisibility(0);
        this.f32317C.setOnClickListener(this);
    }

    @Override // p329we.a
    public final void d() {
        if (isFinishing()) {
            return;
        }
        if (this.J.f32281h) {
            J();
        } else {
            finish();
        }
    }

    @Override // p329we.a
    public final void o() {
        if (isFinishing()) {
            return;
        }
        this.f32318D.setVisibility(8);
        if (this.f32323I.f32283b) {
            K();
        } else {
            finish();
        }
    }

    @Override // android.view.View.OnClickListener
    @SensorsDataInstrumented
    public void onClick(View view) {
        c cVar;
        p301ue.a aVar;
        int id2 = view.getId();
        if (id2 == R.id.btn_update) {
            int iCheckSelfPermission = ContextCompat.checkSelfPermission(this, "android.permission.WRITE_EXTERNAL_STORAGE");
            if (f.C(this.f32323I) || iCheckSelfPermission == 0) {
                I();
            } else {
                ActivityCompat.requestPermissions(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 111);
            }
        } else if (id2 == R.id.btn_background_update) {
            p284te.a aVar2 = f32314K;
            if (aVar2 != null && (cVar = (c) aVar2.f46605a) != null) {
                b.d("点击了后台更新按钮, 在通知栏中显示下载进度...");
                C0110d c0110d = cVar.f42355f;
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
            finish();
        } else if (id2 == R.id.iv_close) {
            p284te.a aVar3 = f32314K;
            if (aVar3 != null) {
                d.d(((c) aVar3.f46605a) != null ? null : "", false);
                c cVar2 = (c) aVar3.f46605a;
                if (cVar2 != null) {
                    b.a("正在取消更新文件的下载...");
                    C0110d c0110d2 = cVar2.f42355f;
                    if (c0110d2 != null) {
                        p301ue.a aVar4 = (p301ue.a) c0110d2.f1795c;
                        if (aVar4 != null) {
                            p301ue.c cVar3 = aVar4.f47467a;
                            if (cVar3 != null) {
                                cVar3.f47474b = null;
                                cVar3.f47477e = true;
                                aVar4.f47467a = null;
                            }
                            UpdateEntity updateEntity = aVar4.f47468b;
                            p143jd.d dVar = updateEntity.j;
                            if (dVar != null) {
                                k.e(updateEntity.f32288g.f32269a, "url");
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
            }
            finish();
        } else if (id2 == R.id.tv_ignore) {
            getSharedPreferences("xupdate_prefs", 0).edit().putString("xupdate_ignore_version", this.f32323I.f32286e).apply();
            finish();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.f28962m);
        p284te.a aVar = f32314K;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        d.d(str, true);
        this.z = (ImageView) findViewById(R.id.iv_top);
        this.f32315A = (TextView) findViewById(R.id.tv_title);
        this.f32316B = (TextView) findViewById(R.id.tv_update_info);
        this.f32317C = (Button) findViewById(R.id.btn_update);
        this.f32318D = (Button) findViewById(R.id.btn_background_update);
        this.f32319E = (TextView) findViewById(R.id.tv_ignore);
        this.f32320F = (NumberProgressBar) findViewById(R.id.npb_progress);
        this.f32321G = (LinearLayout) findViewById(R.id.ll_close);
        this.f32322H = (ImageView) findViewById(R.id.iv_close);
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
        int color = promptEntity2.f32274a;
        int i10 = promptEntity2.f32275b;
        int i11 = promptEntity2.f32277d;
        if (color == -1) {
            color = getResources().getColor(R.color.xupdate_default_theme_color);
        }
        if (i10 == -1) {
            i10 = R.drawable.nv;
        }
        if (i11 == 0) {
            i11 = Y4.b.w(color) ? -1 : -16777216;
        }
        String str2 = this.J.f32276c;
        Drawable drawable = TextUtils.isEmpty(str2) ? null : (Drawable) d.f42361b.get(str2);
        if (drawable != null) {
            this.z.setImageDrawable(drawable);
        } else {
            this.z.setImageResource(i10);
        }
        this.f32317C.setBackground(Z4.a.z(f.r(this), color));
        this.f32318D.setBackground(Z4.a.z(f.r(this), color));
        this.f32320F.setProgressTextColor(color);
        this.f32320F.setReachedBarColor(color);
        this.f32317C.setTextColor(i11);
        this.f32318D.setTextColor(i11);
        UpdateEntity updateEntity = (UpdateEntity) extras.getParcelable("key_update_entity");
        this.f32323I = updateEntity;
        if (updateEntity != null) {
            String str3 = updateEntity.f32286e;
            this.f32316B.setText(f.y(this, updateEntity));
            this.f32315A.setText(String.format(getString(R.string.xupdate_lab_ready_update), str3));
            J();
            if (updateEntity.f32283b) {
                this.f32321G.setVisibility(8);
            }
            this.f32317C.setOnClickListener(this);
            this.f32318D.setOnClickListener(this);
            this.f32322H.setOnClickListener(this);
            this.f32319E.setOnClickListener(this);
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i10, KeyEvent keyEvent) {
        return i10 == 4;
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i10, strArr, iArr);
        if (i10 == 111) {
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
            float f10 = promptEntity.f32279f;
            if (f10 > 0.0f && f10 < 1.0f) {
                attributes.width = (int) (displayMetrics.widthPixels * f10);
            }
            float f11 = promptEntity.f32280g;
            if (f11 > 0.0f && f11 < 1.0f) {
                attributes.height = (int) (displayMetrics.heightPixels * f11);
            }
            window.setAttributes(attributes);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStop() {
        if (isFinishing()) {
            p284te.a aVar = f32314K;
            String str = "";
            if (aVar != null && ((c) aVar.f46605a) != null) {
                str = null;
            }
            d.d(str, false);
            p284te.a aVar2 = f32314K;
            if (aVar2 != null) {
                c cVar = (c) aVar2.f46605a;
                if (cVar != null) {
                    cVar.c();
                    aVar2.f46605a = null;
                }
                f32314K = null;
            }
        }
        super.onStop();
    }

    @Override // p329we.a
    public final void s(float f10) {
        if (isFinishing()) {
            return;
        }
        if (this.f32320F.getVisibility() == 8) {
            this.f32320F.setVisibility(0);
            this.f32320F.setProgress(0);
            this.f32317C.setVisibility(8);
            if (this.J.f32278e) {
                this.f32318D.setVisibility(0);
            } else {
                this.f32318D.setVisibility(8);
            }
        }
        this.f32320F.setProgress(Math.round(f10 * 100.0f));
        this.f32320F.setMax(100);
    }
}
