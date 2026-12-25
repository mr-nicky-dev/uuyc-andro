.class public final LK8/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# static fields
.field public static final b:LK8/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK8/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LK8/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LK8/g;->b:LK8/g;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LK8/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, LK8/g;->a:I

    .line 2
    .line 3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "wechat extInfo: "

    .line 11
    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {p2, p1, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "["

    .line 21
    .line 22
    const-string v3, "][UIApplication]"

    .line 23
    .line 24
    invoke-static {v2, v1, v3, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "deeplink"

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Lda/a;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p1, p2

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    instance-of v1, p1, LAe/n;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object p2, p1

    .line 64
    :goto_2
    check-cast p2, Landroid/net/Uri;

    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 69
    .line 70
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-class v2, Lcom/remote/deeplink/ui/DeepLinkActivity;

    .line 75
    .line 76
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const/high16 p2, 0x34000000

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p2}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_0
    check-cast p1, Lpc/a;

    .line 96
    .line 97
    new-instance p2, Lw9/d;

    .line 98
    .line 99
    invoke-direct {p2}, Lw9/d;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lpc/a;->c(Lpc/e;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
