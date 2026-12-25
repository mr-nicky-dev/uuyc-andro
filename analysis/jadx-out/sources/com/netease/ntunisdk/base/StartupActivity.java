package com.netease.ntunisdk.base;

import android.app.Activity;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.VideoView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class StartupActivity extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static StartupFinishListener f27833a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface StartupFinishListener {
        void finishListener();
    }

    public static void popStartup(Context context, final StartupFinishListener startupFinishListener) {
        StartupDialog.popStartup(context, new StartupDialog.StartupFinishListener() { // from class: com.netease.ntunisdk.base.StartupActivity.1
            @Override // com.netease.ntunisdk.base.StartupDialog.StartupFinishListener
            public final void finishListener() {
                StartupFinishListener startupFinishListener2 = startupFinishListener;
                if (startupFinishListener2 != null) {
                    startupFinishListener2.finishListener();
                }
            }
        });
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        UniSdkUtils.i("UniSDK Base", "StartupActivity onCreate");
        final RelativeLayout relativeLayout = new RelativeLayout(this);
        relativeLayout.setBackgroundColor(getIntent().getIntExtra(ConstProp.SPLASH_COLOR, -1));
        int propInt = SdkMgr.getInst().getPropInt(ConstProp.SPLASH_TYPE, 1);
        UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE:".concat(String.valueOf(propInt)));
        if (1 == propInt) {
            UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE: " + propInt + " SPLASH_TYPE_PNG ");
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(13);
            int identifier = getResources().getIdentifier("sdk_startup_logo", "drawable", getPackageName());
            ImageView imageView = new ImageView(this);
            imageView.setBackgroundResource(identifier);
            relativeLayout.addView(imageView, layoutParams);
        }
        if (2 == propInt) {
            UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE: " + propInt + " SPLASH_TYPE_MEDIA ");
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams2.addRule(12);
            layoutParams2.addRule(10);
            layoutParams2.addRule(9);
            layoutParams2.addRule(11);
            String str = "android.resource://" + getPackageName() + "/" + getResources().getIdentifier("startup", "raw", getPackageName());
            UniSdkUtils.i("UniSDK Base", "MEDIA PATH: ".concat(String.valueOf(str)));
            final VideoView videoView = new VideoView(this);
            videoView.setVideoURI(Uri.parse(str));
            videoView.requestFocus();
            videoView.setLayoutParams(layoutParams2);
            relativeLayout.addView(videoView, layoutParams2);
            videoView.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.netease.ntunisdk.base.StartupActivity.3
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer, int i10, int i11) {
                    UniSdkUtils.i("UniSDK Base", "MediaPlayer error what : " + i10 + " extra : " + i11);
                    return true;
                }
            });
            videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.netease.ntunisdk.base.StartupActivity.4
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer) {
                    videoView.start();
                    UniSdkUtils.i("UniSDK Base", "SPLASH_TYPE_MEDIA start play");
                }
            });
        }
        getWindow().setFlags(1024, 1024);
        requestWindowFeature(1);
        setContentView(relativeLayout);
        long propInt2 = SdkMgr.getInst().getPropInt(ConstProp.SPLASH_TIME, 1) * 1000;
        final AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(propInt2);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: com.netease.ntunisdk.base.StartupActivity.5
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                UniSdkUtils.i("UniSDK Base", "onAnimationEnd!");
                relativeLayout.setVisibility(8);
                StartupActivity.this.finish();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        new Handler().postDelayed(new Runnable() { // from class: com.netease.ntunisdk.base.StartupActivity.6
            @Override // java.lang.Runnable
            public final void run() {
                relativeLayout.startAnimation(alphaAnimation);
            }
        }, 1000L);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        StartupFinishListener startupFinishListener = f27833a;
        if (startupFinishListener != null) {
            startupFinishListener.finishListener();
        }
    }

    public static void popStartup(Context context, final StartupFinishListener startupFinishListener, int i10) {
        StartupDialog.popStartup(context, new StartupDialog.StartupFinishListener() { // from class: com.netease.ntunisdk.base.StartupActivity.2
            @Override // com.netease.ntunisdk.base.StartupDialog.StartupFinishListener
            public final void finishListener() {
                StartupFinishListener startupFinishListener2 = startupFinishListener;
                if (startupFinishListener2 != null) {
                    startupFinishListener2.finishListener();
                }
            }
        }, i10);
    }
}
