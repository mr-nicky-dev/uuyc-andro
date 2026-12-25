.class public final synthetic LF8/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LF8/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LF8/j;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LF8/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "cast_screen"

    .line 7
    .line 8
    iget-object v1, p0, LF8/j;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "mode_casting"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "android"

    .line 20
    .line 21
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "mode_adr"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "mode_desktop"

    .line 31
    .line 32
    :goto_0
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lsg/a;

    .line 40
    .line 41
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 42
    .line 43
    const-class v1, LK8/b;

    .line 44
    .line 45
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, LK8/b;

    .line 56
    .line 57
    sget-object v2, LXb/b0;->c:LXb/b0;

    .line 58
    .line 59
    sget-object v4, LXb/c0;->b:LXb/c0;

    .line 60
    .line 61
    sget-object v5, LXb/c0;->f:LXb/c0;

    .line 62
    .line 63
    const/16 v6, 0x10

    .line 64
    .line 65
    iget-object v3, p0, LF8/j;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lye/A;->a:Lye/A;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "KoinApplication has not been started"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
