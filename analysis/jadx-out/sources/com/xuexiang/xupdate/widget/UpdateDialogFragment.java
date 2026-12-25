package com.xuexiang.xupdate.widget;

import B.C0079d;
import Qe.k;
import android.app.Dialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.G;
import androidx.fragment.app.e0;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import java.util.concurrent.ConcurrentHashMap;
import p104gf.z0;
import p133j2.p;
import p230pe.c;
import p230pe.d;
import p299ud.t0;
import p360ye.a;
import te.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class UpdateDialogFragment extends DialogFragment implements View.OnClickListener, a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static t0 f31544D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public UpdateEntity f31545A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public PromptEntity f31546B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f31547C;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ImageView f31548r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f31549s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public TextView f31550t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Button f31551u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Button f31552v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public TextView f31553w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public NumberProgressBar f31554x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public LinearLayout f31555y;
    public ImageView z;

    public final void A() {
        if (io.sentry.config.a.s(this.f31545A)) {
            B();
        } else {
            this.f31554x.setVisibility(8);
            this.f31552v.setVisibility(8);
            this.f31551u.setText(R.string.xupdate_lab_update);
            this.f31551u.setVisibility(0);
            this.f31551u.setOnClickListener(this);
        }
        this.f31553w.setVisibility(this.f31545A.f31504c ? 0 : 8);
    }

    public final void B() {
        this.f31554x.setVisibility(8);
        this.f31552v.setVisibility(8);
        this.f31551u.setText(R.string.xupdate_lab_install);
        this.f31551u.setVisibility(0);
        this.f31551u.setOnClickListener(this);
    }

    @Override // p360ye.a
    public final void c() {
        if (isRemoving()) {
            return;
        }
        if (this.f31546B.f31501h) {
            A();
        } else {
            v();
        }
    }

    @Override // p360ye.a
    public final void m() {
        if (isRemoving()) {
            return;
        }
        this.f31552v.setVisibility(8);
        if (this.f31545A.f31503b) {
            B();
        } else {
            v();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        c cVar;
        p328we.a aVar;
        int id = view.getId();
        if (id == R.id.btn_update) {
            int iCheckSelfPermission = ContextCompat.checkSelfPermission(getActivity(), "android.permission.WRITE_EXTERNAL_STORAGE");
            if (io.sentry.config.a.u(this.f31545A) || iCheckSelfPermission == 0) {
                z();
            } else {
                requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 111);
            }
        } else if (id == R.id.btn_background_update) {
            t0 t0Var = f31544D;
            if (t0Var != null && (cVar = (c) t0Var.f47534a) != null) {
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
            v();
        } else if (id == R.id.iv_close) {
            t0 t0Var2 = f31544D;
            if (t0Var2 != null) {
                d.d(((c) t0Var2.f47534a) != null ? null : "", false);
                c cVar2 = (c) t0Var2.f47534a;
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
                            c.b().unbindService((p313ve.a) c0079d2.f1842d);
                            c0079d2.f1840b = false;
                        }
                    }
                }
            }
            v();
        } else if (id == R.id.tv_ignore) {
            getActivity().getSharedPreferences("xupdate_prefs", 0).edit().putString("xupdate_ignore_version", this.f31545A.f31506e).apply();
            v();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (configuration.orientation != this.f31547C) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.m, (ViewGroup) null);
            ViewGroup viewGroup = (ViewGroup) getView();
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(viewInflate);
                y(viewGroup);
                x();
            }
        }
        this.f31547C = configuration.orientation;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t0 t0Var = f31544D;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        d.d(str, true);
        q(1, R.style.XUpdate_Fragment_Dialog);
        this.f31547C = getResources().getConfiguration().orientation;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.m, viewGroup);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        t0 t0Var = f31544D;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        d.d(str, false);
        t0 t0Var2 = f31544D;
        if (t0Var2 != null) {
            c cVar = (c) t0Var2.f47534a;
            if (cVar != null) {
                cVar.c();
                t0Var2.f47534a = null;
            }
            f31544D = null;
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i7, strArr, iArr);
        if (i7 == 111) {
            if (iArr.length > 0 && iArr[0] == 0) {
                z();
            } else {
                d.b(4001);
                v();
            }
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        Window window;
        Bundle arguments;
        Window window2;
        Dialog dialog = this.f19467m;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.addFlags(8);
        super.onStart();
        G activity = getActivity();
        if (activity != null && (window2 = activity.getWindow()) != null) {
            window.getDecorView().setSystemUiVisibility(window2.getDecorView().getSystemUiVisibility());
        }
        window.clearFlags(8);
        Dialog dialog2 = this.f19467m;
        if (dialog2 == null) {
            return;
        }
        dialog2.setCanceledOnTouchOutside(false);
        this.f19464h = false;
        Dialog dialog3 = this.f19467m;
        if (dialog3 != null) {
            dialog3.setCancelable(false);
        }
        Window window3 = dialog2.getWindow();
        if (window3 == null) {
            return;
        }
        if (this.f31546B == null && (arguments = getArguments()) != null) {
            this.f31546B = (PromptEntity) arguments.getParcelable("key_update_prompt_entity");
        }
        if (this.f31546B == null) {
            this.f31546B = new PromptEntity();
        }
        PromptEntity promptEntity = this.f31546B;
        window3.setGravity(17);
        WindowManager.LayoutParams attributes = window3.getAttributes();
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        float f10 = promptEntity.f31499f;
        if (f10 > 0.0f && f10 < 1.0f) {
            attributes.width = (int) (displayMetrics.widthPixels * f10);
        }
        float f11 = promptEntity.f31500g;
        if (f11 > 0.0f && f11 < 1.0f) {
            attributes.height = (int) (displayMetrics.heightPixels * f11);
        }
        window3.setAttributes(attributes);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        y(view);
        x();
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }

    @Override // p360ye.a
    public final void r(float f10) {
        if (isRemoving()) {
            return;
        }
        if (this.f31554x.getVisibility() == 8) {
            this.f31554x.setVisibility(0);
            this.f31554x.setProgress(0);
            this.f31551u.setVisibility(8);
            if (this.f31546B.f31498e) {
                this.f31552v.setVisibility(0);
            } else {
                this.f31552v.setVisibility(8);
            }
        }
        this.f31554x.setProgress(Math.round(f10 * 100.0f));
        this.f31554x.setMax(100);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void t(e0 e0Var, String str) {
        if (e0Var.f19597K || e0Var.Q()) {
            return;
        }
        try {
            super.t(e0Var, str);
        } catch (Exception e5) {
            d.c(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, e5.getMessage());
        }
    }

    public final void v() {
        t0 t0Var = f31544D;
        String str = "";
        if (t0Var != null && ((c) t0Var.f47534a) != null) {
            str = null;
        }
        d.d(str, false);
        t0 t0Var2 = f31544D;
        if (t0Var2 != null) {
            c cVar = (c) t0Var2.f47534a;
            if (cVar != null) {
                cVar.c();
                t0Var2.f47534a = null;
            }
            f31544D = null;
        }
        j();
    }

    public final void x() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        PromptEntity promptEntity = (PromptEntity) arguments.getParcelable("key_update_prompt_entity");
        this.f31546B = promptEntity;
        if (promptEntity == null) {
            this.f31546B = new PromptEntity();
        }
        PromptEntity promptEntity2 = this.f31546B;
        int color = promptEntity2.f31494a;
        int i7 = promptEntity2.f31495b;
        int i10 = promptEntity2.f31497d;
        if (color == -1) {
            color = getContext().getResources().getColor(R.color.xupdate_default_theme_color);
        }
        if (i7 == -1) {
            i7 = R.drawable.nv;
        }
        if (i10 == 0) {
            i10 = AbstractC1210f0.I(color) ? -1 : -16777216;
        }
        String str = this.f31546B.f31496c;
        ConcurrentHashMap concurrentHashMap = d.f43577a;
        Drawable drawable = TextUtils.isEmpty(str) ? null : (Drawable) d.f43578b.get(str);
        if (drawable != null) {
            this.f31548r.setImageDrawable(drawable);
        } else {
            this.f31548r.setImageResource(i7);
        }
        this.f31551u.setBackground(p086fb.a.r(io.sentry.config.a.h(getContext()), color));
        this.f31552v.setBackground(p086fb.a.r(io.sentry.config.a.h(getContext()), color));
        this.f31554x.setProgressTextColor(color);
        this.f31554x.setReachedBarColor(color);
        this.f31551u.setTextColor(i10);
        this.f31552v.setTextColor(i10);
        UpdateEntity updateEntity = (UpdateEntity) arguments.getParcelable("key_update_entity");
        this.f31545A = updateEntity;
        if (updateEntity != null) {
            String str2 = updateEntity.f31506e;
            this.f31550t.setText(io.sentry.config.a.o(getContext(), updateEntity));
            this.f31549s.setText(String.format(getString(R.string.xupdate_lab_ready_update), str2));
            A();
            if (updateEntity.f31503b) {
                this.f31555y.setVisibility(8);
            }
            this.f31551u.setOnClickListener(this);
            this.f31552v.setOnClickListener(this);
            this.z.setOnClickListener(this);
            this.f31553w.setOnClickListener(this);
        }
    }

    public final void y(View view) {
        this.f31548r = (ImageView) view.findViewById(R.id.iv_top);
        this.f31549s = (TextView) view.findViewById(R.id.tv_title);
        this.f31550t = (TextView) view.findViewById(R.id.tv_update_info);
        this.f31551u = (Button) view.findViewById(R.id.btn_update);
        this.f31552v = (Button) view.findViewById(R.id.btn_background_update);
        this.f31553w = (TextView) view.findViewById(R.id.tv_ignore);
        this.f31554x = (NumberProgressBar) view.findViewById(R.id.npb_progress);
        this.f31555y = (LinearLayout) view.findViewById(R.id.ll_close);
        this.z = (ImageView) view.findViewById(R.id.iv_close);
    }

    public final void z() {
        if (io.sentry.config.a.s(this.f31545A)) {
            d.e(getContext(), io.sentry.config.a.k(this.f31545A), this.f31545A.f31508g);
            if (this.f31545A.f31503b) {
                B();
                return;
            } else {
                v();
                return;
            }
        }
        t0 t0Var = f31544D;
        if (t0Var != null) {
            UpdateEntity updateEntity = this.f31545A;
            p315w.c cVar = new p315w.c(this);
            c cVar2 = (c) t0Var.f47534a;
            if (cVar2 != null) {
                cVar2.d(updateEntity, cVar);
            }
        }
        if (this.f31545A.f31504c) {
            this.f31553w.setVisibility(8);
        }
    }
}
