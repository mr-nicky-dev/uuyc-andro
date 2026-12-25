.class public Lcom/netease/ntunisdk/base/StartupDialog;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;,
        Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;
    }
.end annotation


# static fields
.field private static a:Lcom/netease/ntunisdk/base/StartupDialog;


# instance fields
.field private b:Landroid/os/Handler;

.field private c:Landroid/app/Dialog;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/netease/ntunisdk/base/StartupDialog;-><init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;ZLcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;ZLcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "StartupDialog construct"

    const-string v1, "UniSDK Base"

    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/app/Dialog;

    const v2, 0x103000a

    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object p3, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    const/16 v0, 0x600

    invoke-virtual {p3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p3, 0x1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "layoutInDisplayCutoutMode"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v2, p3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    const-string v0, "SPLASH_TYPE: "

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    goto/16 :goto_2

    .line 13
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " SPLASH_TYPE_MEDIA "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xc

    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p3, 0xa

    .line 16
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p3, 0x9

    .line 17
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p3, 0xb

    .line 18
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "raw"

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "startup"

    invoke-virtual {p3, v4, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "android.resource://"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 22
    const-string v0, "MEDIA PATH: "

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 26
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance p1, Lcom/netease/ntunisdk/base/StartupDialog$1;

    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/StartupDialog$1;-><init>(Lcom/netease/ntunisdk/base/StartupDialog;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 29
    new-instance p1, Lcom/netease/ntunisdk/base/StartupDialog$2;

    invoke-direct {p1, p0, v0}, Lcom/netease/ntunisdk/base/StartupDialog$2;-><init>(Lcom/netease/ntunisdk/base/StartupDialog;Landroid/widget/VideoView;)V

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_2

    .line 30
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " SPLASH_TYPE_PNG "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 32
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    const-string v0, "drawable"

    if-eqz p6, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "netease_splash"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "sdk_startup_logo"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 36
    :goto_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object p1

    const-string v3, "SPLASH_PNG_SCALE_TYPE"

    invoke-interface {p1, v3, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p3, p1, :cond_3

    .line 38
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    .line 39
    :cond_3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    :goto_2
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/netease/ntunisdk/base/StartupDialog$3;

    invoke-direct {p2, p0, p7}, Lcom/netease/ntunisdk/base/StartupDialog$3;-><init>(Lcom/netease/ntunisdk/base/StartupDialog;Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    iget-object p2, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 44
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 46
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    new-instance p2, Lcom/netease/ntunisdk/base/StartupDialog$4;

    invoke-direct {p2, p0, p5}, Lcom/netease/ntunisdk/base/StartupDialog$4;-><init>(Lcom/netease/ntunisdk/base/StartupDialog;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-nez p6, :cond_4

    mul-int/lit16 p4, p4, 0x3e8

    int-to-long p1, p4

    .line 47
    new-instance p3, Landroid/view/animation/AlphaAnimation;

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 48
    invoke-virtual {p3, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 49
    new-instance p1, Lcom/netease/ntunisdk/base/StartupDialog$5;

    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/StartupDialog$5;-><init>(Lcom/netease/ntunisdk/base/StartupDialog;)V

    invoke-virtual {p3, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50
    new-instance p1, Lcom/netease/ntunisdk/base/StartupDialog$6;

    invoke-direct {p1, p0, p3}, Lcom/netease/ntunisdk/base/StartupDialog$6;-><init>(Lcom/netease/ntunisdk/base/StartupDialog;Landroid/view/animation/AlphaAnimation;)V

    iput-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->e:Ljava/lang/Runnable;

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/netease/ntunisdk/base/StartupDialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    return-object p0
.end method

.method public static synthetic a()Lcom/netease/ntunisdk/base/StartupDialog;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    return-object v0
.end method

.method public static synthetic b(Lcom/netease/ntunisdk/base/StartupDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static ntCloseFlash()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 2
    .line 3
    const-string v1, "UniSDK Base"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "startupDialogInst not instance"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "call ntCloseFlash"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/netease/ntunisdk/base/StartupDialog;->b:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/netease/ntunisdk/base/StartupDialog;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static popStartup(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    const-string v1, "SPLASH_COLOR"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    move-result v0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/netease/ntunisdk/base/StartupDialog;->popStartup(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;I)V

    return-void
.end method

.method public static popStartup(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;I)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    const-string v1, "SPLASH_TYPE"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/netease/ntunisdk/base/StartupDialog;->popStartup(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;II)V

    return-void
.end method

.method public static popStartup(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;II)V
    .locals 9

    .line 5
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    const-string v1, "SPLASH_TIME"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    move-result v7

    .line 6
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    const-string v1, "SPLASH_STAY_TIME"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    move-result v0

    .line 7
    new-instance v3, Lcom/netease/ntunisdk/base/StartupDialog;

    move-object v4, p0

    move-object v8, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/netease/ntunisdk/base/StartupDialog;-><init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;)V

    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object p0

    const-string p1, "CLEAR_FOCUS_WHEN_STARTUP"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    iget-object p0, v3, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 10
    :cond_0
    iget-object p0, v3, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 11
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    iget-object p1, v3, Lcom/netease/ntunisdk/base/StartupDialog;->e:Ljava/lang/Runnable;

    int-to-long p2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "StartupDialog popStartup color: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", type="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UniSDK Base"

    invoke-static {p1, p0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static popStartupSecond(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UniSDK Base"

    .line 6
    .line 7
    const-string v1, "new startupDialogInst"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SPLASH_COLOR"

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v3, Lcom/netease/ntunisdk/base/StartupDialog;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v7, 0x1

    .line 29
    move-object v4, p0

    .line 30
    move-object v10, p1

    .line 31
    invoke-direct/range {v3 .. v10}, Lcom/netease/ntunisdk/base/StartupDialog;-><init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;ZLcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 35
    .line 36
    :cond_0
    sget-object p0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->c:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 44
    .line 45
    new-instance p1, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->b:Landroid/os/Handler;

    .line 55
    .line 56
    sget-object p0, Lcom/netease/ntunisdk/base/StartupDialog;->a:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog;->b:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v0, Lcom/netease/ntunisdk/base/StartupDialog$7;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/StartupDialog$7;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/netease/ntunisdk/base/StartupDialog;->e:Ljava/lang/Runnable;

    .line 66
    .line 67
    const-wide/16 v1, 0x7530

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
