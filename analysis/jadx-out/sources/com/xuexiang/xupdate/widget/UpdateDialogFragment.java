package com.xuexiang.xupdate.widget;

import B.C0110d;
import Oe.k;
import android.app.Dialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v4.media.session.f;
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
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import ef.z0;
import java.util.concurrent.ConcurrentHashMap;
import p134j2.p;
import p201ne.c;
import p201ne.d;
import p329we.a;
import p354y9.m;
import re.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class UpdateDialogFragment extends DialogFragment implements View.OnClickListener, a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static p284te.a f32324D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public UpdateEntity f32325A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public PromptEntity f32326B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f32327C;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ImageView f32328r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f32329s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public TextView f32330t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Button f32331u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Button f32332v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public TextView f32333w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public NumberProgressBar f32334x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public LinearLayout f32335y;
    public ImageView z;

    public final void A() {
        if (f.B(this.f32325A)) {
            B();
        } else {
            this.f32334x.setVisibility(8);
            this.f32332v.setVisibility(8);
            this.f32331u.setText(R.string.xupdate_lab_update);
            this.f32331u.setVisibility(0);
            this.f32331u.setOnClickListener(this);
        }
        this.f32333w.setVisibility(this.f32325A.f32284c ? 0 : 8);
    }

    public final void B() {
        this.f32334x.setVisibility(8);
        this.f32332v.setVisibility(8);
        this.f32331u.setText(R.string.xupdate_lab_install);
        this.f32331u.setVisibility(0);
        this.f32331u.setOnClickListener(this);
    }

    @Override // p329we.a
    public final void d() {
        if (isRemoving()) {
            return;
        }
        if (this.f32326B.f32281h) {
            A();
        } else {
            w();
        }
    }

    @Override // p329we.a
    public final void o() {
        if (isRemoving()) {
            return;
        }
        this.f32332v.setVisibility(8);
        if (this.f32325A.f32283b) {
            B();
        } else {
            w();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        c cVar;
        p301ue.a aVar;
        int id2 = view.getId();
        if (id2 == R.id.btn_update) {
            int iCheckSelfPermission = ContextCompat.checkSelfPermission(getActivity(), "android.permission.WRITE_EXTERNAL_STORAGE");
            if (f.C(this.f32325A) || iCheckSelfPermission == 0) {
                z();
            } else {
                requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 111);
            }
        } else if (id2 == R.id.btn_background_update) {
            p284te.a aVar2 = f32324D;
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
            w();
        } else if (id2 == R.id.iv_close) {
            p284te.a aVar3 = f32324D;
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
            w();
        } else if (id2 == R.id.tv_ignore) {
            getActivity().getSharedPreferences("xupdate_prefs", 0).edit().putString("xupdate_ignore_version", this.f32325A.f32286e).apply();
            w();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (configuration.orientation != this.f32327C) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.f28962m, (ViewGroup) null);
            ViewGroup viewGroup = (ViewGroup) getView();
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(viewInflate);
                y(viewGroup);
                x();
            }
        }
        this.f32327C = configuration.orientation;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        p284te.a aVar = f32324D;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        d.d(str, true);
        t(1, R.style.XUpdate_Fragment_Dialog);
        this.f32327C = getResources().getConfiguration().orientation;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.f28962m, viewGroup);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        p284te.a aVar = f32324D;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        d.d(str, false);
        p284te.a aVar2 = f32324D;
        if (aVar2 != null) {
            c cVar = (c) aVar2.f46605a;
            if (cVar != null) {
                cVar.c();
                aVar2.f46605a = null;
            }
            f32324D = null;
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i10, strArr, iArr);
        if (i10 == 111) {
            if (iArr.length > 0 && iArr[0] == 0) {
                z();
            } else {
                d.b(4001);
                w();
            }
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        Window window;
        Bundle arguments;
        Window window2;
        Dialog dialog = this.f18927m;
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
        Dialog dialog2 = this.f18927m;
        if (dialog2 == null) {
            return;
        }
        dialog2.setCanceledOnTouchOutside(false);
        this.f18924h = false;
        Dialog dialog3 = this.f18927m;
        if (dialog3 != null) {
            dialog3.setCancelable(false);
        }
        Window window3 = dialog2.getWindow();
        if (window3 == null) {
            return;
        }
        if (this.f32326B == null && (arguments = getArguments()) != null) {
            this.f32326B = (PromptEntity) arguments.getParcelable("key_update_prompt_entity");
        }
        if (this.f32326B == null) {
            this.f32326B = new PromptEntity();
        }
        PromptEntity promptEntity = this.f32326B;
        window3.setGravity(17);
        WindowManager.LayoutParams attributes = window3.getAttributes();
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        float f10 = promptEntity.f32279f;
        if (f10 > 0.0f && f10 < 1.0f) {
            attributes.width = (int) (displayMetrics.widthPixels * f10);
        }
        float f11 = promptEntity.f32280g;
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

    @Override // p329we.a
    public final void s(float f10) {
        if (isRemoving()) {
            return;
        }
        if (this.f32334x.getVisibility() == 8) {
            this.f32334x.setVisibility(0);
            this.f32334x.setProgress(0);
            this.f32331u.setVisibility(8);
            if (this.f32326B.f32278e) {
                this.f32332v.setVisibility(0);
            } else {
                this.f32332v.setVisibility(8);
            }
        }
        this.f32334x.setProgress(Math.round(f10 * 100.0f));
        this.f32334x.setMax(100);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void v(e0 e0Var, String str) {
        if (e0Var.f19057K || e0Var.Q()) {
            return;
        }
        try {
            super.v(e0Var, str);
        } catch (Exception e5) {
            d.c(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, e5.getMessage());
        }
    }

    public final void w() {
        p284te.a aVar = f32324D;
        String str = "";
        if (aVar != null && ((c) aVar.f46605a) != null) {
            str = null;
        }
        d.d(str, false);
        p284te.a aVar2 = f32324D;
        if (aVar2 != null) {
            c cVar = (c) aVar2.f46605a;
            if (cVar != null) {
                cVar.c();
                aVar2.f46605a = null;
            }
            f32324D = null;
        }
        k();
    }

    public final void x() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        PromptEntity promptEntity = (PromptEntity) arguments.getParcelable("key_update_prompt_entity");
        this.f32326B = promptEntity;
        if (promptEntity == null) {
            this.f32326B = new PromptEntity();
        }
        PromptEntity promptEntity2 = this.f32326B;
        int color = promptEntity2.f32274a;
        int i10 = promptEntity2.f32275b;
        int i11 = promptEntity2.f32277d;
        if (color == -1) {
            color = getContext().getResources().getColor(R.color.xupdate_default_theme_color);
        }
        if (i10 == -1) {
            i10 = R.drawable.nv;
        }
        if (i11 == 0) {
            i11 = Y4.b.w(color) ? -1 : -16777216;
        }
        String str = this.f32326B.f32276c;
        ConcurrentHashMap concurrentHashMap = d.f42360a;
        Drawable drawable = TextUtils.isEmpty(str) ? null : (Drawable) d.f42361b.get(str);
        if (drawable != null) {
            this.f32328r.setImageDrawable(drawable);
        } else {
            this.f32328r.setImageResource(i10);
        }
        this.f32331u.setBackground(Z4.a.z(f.r(getContext()), color));
        this.f32332v.setBackground(Z4.a.z(f.r(getContext()), color));
        this.f32334x.setProgressTextColor(color);
        this.f32334x.setReachedBarColor(color);
        this.f32331u.setTextColor(i11);
        this.f32332v.setTextColor(i11);
        UpdateEntity updateEntity = (UpdateEntity) arguments.getParcelable("key_update_entity");
        this.f32325A = updateEntity;
        if (updateEntity != null) {
            String str2 = updateEntity.f32286e;
            this.f32330t.setText(f.y(getContext(), updateEntity));
            this.f32329s.setText(String.format(getString(R.string.xupdate_lab_ready_update), str2));
            A();
            if (updateEntity.f32283b) {
                this.f32335y.setVisibility(8);
            }
            this.f32331u.setOnClickListener(this);
            this.f32332v.setOnClickListener(this);
            this.z.setOnClickListener(this);
            this.f32333w.setOnClickListener(this);
        }
    }

    public final void y(View view) {
        this.f32328r = (ImageView) view.findViewById(R.id.iv_top);
        this.f32329s = (TextView) view.findViewById(R.id.tv_title);
        this.f32330t = (TextView) view.findViewById(R.id.tv_update_info);
        this.f32331u = (Button) view.findViewById(R.id.btn_update);
        this.f32332v = (Button) view.findViewById(R.id.btn_background_update);
        this.f32333w = (TextView) view.findViewById(R.id.tv_ignore);
        this.f32334x = (NumberProgressBar) view.findViewById(R.id.npb_progress);
        this.f32335y = (LinearLayout) view.findViewById(R.id.ll_close);
        this.z = (ImageView) view.findViewById(R.id.iv_close);
    }

    public final void z() {
        if (f.B(this.f32325A)) {
            d.e(getContext(), f.u(this.f32325A), this.f32325A.f32288g);
            if (this.f32325A.f32283b) {
                B();
                return;
            } else {
                w();
                return;
            }
        }
        p284te.a aVar = f32324D;
        if (aVar != null) {
            UpdateEntity updateEntity = this.f32325A;
            m mVar = new m(this);
            c cVar = (c) aVar.f46605a;
            if (cVar != null) {
                cVar.d(updateEntity, mVar);
            }
        }
        if (this.f32325A.f32284c) {
            this.f32333w.setVisibility(8);
        }
    }
}
