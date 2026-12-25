package com.netease.ntunisdk.base;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.VideoView;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class StartupDialog {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static StartupDialog f27073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Handler f27074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Dialog f27075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private RelativeLayout f27076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Runnable f27077e;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface OnClickSplashFinishListener {
        void onClickSplash();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface StartupFinishListener {
        void finishListener();
    }

    private StartupDialog(Context context, int i7, int i10, int i11, final StartupFinishListener startupFinishListener, boolean z, final OnClickSplashFinishListener onClickSplashFinishListener) {
        UniSdkUtils.i("UniSDK Base", "StartupDialog construct");
        this.f27075c = new Dialog(context, android.R.style.Theme.Black.NoTitleBar.Fullscreen);
        RelativeLayout relativeLayout = new RelativeLayout(context.getApplicationContext());
        this.f27076d = relativeLayout;
        relativeLayout.setBackgroundColor(i10);
        this.f27076d.setSystemUiVisibility(1536);
        try {
            Window window = this.f27075c.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.getClass().getField("layoutInDisplayCutoutMode").setInt(attributes, 1);
            window.setAttributes(attributes);
        } catch (Exception unused) {
        }
        if (i7 == 1) {
            UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE: " + i7 + " SPLASH_TYPE_PNG ");
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            int identifier = z ? context.getResources().getIdentifier("netease_splash", "drawable", context.getPackageName()) : context.getResources().getIdentifier("sdk_startup_logo", "drawable", context.getPackageName());
            ImageView imageView = new ImageView(context.getApplicationContext());
            if (1 == SdkMgr.getInst().getPropInt(ConstProp.SPLASH_PNG_SCALE_TYPE, 0)) {
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            } else {
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            }
            imageView.setImageResource(identifier);
            this.f27076d.addView(imageView, layoutParams);
        } else if (i7 == 2) {
            UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE: " + i7 + " SPLASH_TYPE_MEDIA ");
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(12);
            layoutParams2.addRule(10);
            layoutParams2.addRule(9);
            layoutParams2.addRule(11);
            String str = "android.resource://" + context.getPackageName() + "/" + context.getResources().getIdentifier("startup", "raw", context.getPackageName());
            UniSdkUtils.i("UniSDK Base", "MEDIA PATH: ".concat(String.valueOf(str)));
            final VideoView videoView = new VideoView(context.getApplicationContext());
            videoView.setVideoURI(Uri.parse(str));
            videoView.requestFocus();
            videoView.setLayoutParams(layoutParams2);
            this.f27076d.addView(videoView, layoutParams2);
            videoView.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.netease.ntunisdk.base.StartupDialog.1
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer, int i12, int i13) {
                    UniSdkUtils.i("UniSDK Base", "MediaPlayer error what : " + i12 + " extra : " + i13);
                    return true;
                }
            });
            videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.netease.ntunisdk.base.StartupDialog.2
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer) {
                    videoView.start();
                    UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE_MEDIA start play");
                }
            });
        }
        this.f27076d.setOnClickListener(new View.OnClickListener() { // from class: com.netease.ntunisdk.base.StartupDialog.3
            @Override // android.view.View.OnClickListener
            @SensorsDataInstrumented
            public final void onClick(View view) {
                if (onClickSplashFinishListener != null) {
                    UniSdkUtils.d("UniSDK Base", "click splash");
                    onClickSplashFinishListener.onClickSplash();
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
            }
        });
        this.f27075c.setContentView(this.f27076d);
        this.f27075c.setCancelable(false);
        this.f27075c.setCanceledOnTouchOutside(false);
        this.f27075c.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.netease.ntunisdk.base.StartupDialog.4
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                UniSdkUtils.i("UniSDK Base", "StartupDialog onDismiss");
                StartupFinishListener startupFinishListener2 = startupFinishListener;
                if (startupFinishListener2 != null) {
                    startupFinishListener2.finishListener();
                }
                if (SdkMgr.getInst().getPropInt(ConstProp.CLEAR_FOCUS_WHEN_STARTUP, 0) != 0) {
                    StartupDialog.this.f27075c.getWindow().clearFlags(8);
                }
            }
        });
        if (z) {
            return;
        }
        final AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(i11 * 1000);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: com.netease.ntunisdk.base.StartupDialog.5
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                UniSdkUtils.i("UniSDK Base", "onAnimationEnd!");
                if (StartupDialog.this.f27075c.isShowing()) {
                    StartupDialog.this.f27075c.dismiss();
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        this.f27077e = new Runnable() { // from class: com.netease.ntunisdk.base.StartupDialog.6
            @Override // java.lang.Runnable
            public final void run() {
                StartupDialog.this.f27076d.startAnimation(alphaAnimation);
            }
        };
    }

    public static void ntCloseFlash() {
        if (f27073a == null) {
            UniSdkUtils.e("UniSDK Base", "startupDialogInst not instance");
            return;
        }
        UniSdkUtils.d("UniSDK Base", "call ntCloseFlash");
        StartupDialog startupDialog = f27073a;
        Handler handler = startupDialog.f27074b;
        if (handler != null) {
            handler.removeCallbacks(startupDialog.f27077e);
        }
        if (f27073a.f27075c.isShowing()) {
            f27073a.f27075c.dismiss();
        }
    }

    public static void popStartup(Context context, StartupFinishListener startupFinishListener) {
        popStartup(context, startupFinishListener, SdkMgr.getInst().getPropInt(ConstProp.SPLASH_COLOR, -1));
    }

    public static void popStartupSecond(Context context, OnClickSplashFinishListener onClickSplashFinishListener) {
        if (f27073a == null) {
            UniSdkUtils.d("UniSDK Base", "new startupDialogInst");
            f27073a = new StartupDialog(context, 1, SdkMgr.getInst().getPropInt(ConstProp.SPLASH_COLOR, -1), 1, null, true, onClickSplashFinishListener);
        }
        f27073a.f27075c.show();
        f27073a.f27074b = new Handler(Looper.getMainLooper());
        StartupDialog startupDialog = f27073a;
        Handler handler = startupDialog.f27074b;
        Runnable runnable = new Runnable() { // from class: com.netease.ntunisdk.base.StartupDialog.7
            @Override // java.lang.Runnable
            public final void run() {
                if (StartupDialog.f27073a.f27075c.isShowing()) {
                    StartupDialog.f27073a.f27075c.dismiss();
                }
            }
        };
        startupDialog.f27077e = runnable;
        handler.postDelayed(runnable, 30000L);
    }

    public static void popStartup(Context context, StartupFinishListener startupFinishListener, int i7) {
        popStartup(context, startupFinishListener, i7, SdkMgr.getInst().getPropInt(ConstProp.SPLASH_TYPE, 1));
    }

    public static void popStartup(Context context, StartupFinishListener startupFinishListener, int i7, int i10) {
        int propInt = SdkMgr.getInst().getPropInt(ConstProp.SPLASH_TIME, 1);
        int propInt2 = SdkMgr.getInst().getPropInt(ConstProp.SPLASH_STAY_TIME, 2);
        StartupDialog startupDialog = new StartupDialog(context, i10, i7, propInt, startupFinishListener);
        if (SdkMgr.getInst().getPropInt(ConstProp.CLEAR_FOCUS_WHEN_STARTUP, 0) != 0) {
            startupDialog.f27075c.getWindow().addFlags(8);
        }
        startupDialog.f27075c.show();
        new Handler(Looper.getMainLooper()).postDelayed(startupDialog.f27077e, ((long) propInt2) * 1000);
        UniSdkUtils.i("UniSDK Base", "StartupDialog popStartup color: " + i7 + ", type=" + i10);
    }

    private StartupDialog(Context context, int i7, int i10, int i11, StartupFinishListener startupFinishListener) {
        this(context, i7, i10, i11, startupFinishListener, false, null);
    }
}
