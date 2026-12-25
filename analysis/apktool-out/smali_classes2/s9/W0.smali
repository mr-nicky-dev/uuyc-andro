.class public final synthetic Ls9/W0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/L2;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Le9/L2;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/W0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/W0;->b:Le9/L2;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/W0;->c:LF0/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls9/W0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls9/R0;

    .line 7
    .line 8
    new-instance v1, Ls9/O0;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xc

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Ls9/W0;->b:Le9/L2;

    .line 15
    .line 16
    const-class v4, Le9/L2;

    .line 17
    .line 18
    const-string v5, "clearAllSentTasks"

    .line 19
    .line 20
    const-string v6, "clearAllSentTasks()V"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v1 .. v9}, Ls9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    const-string v2, "\u786e\u5b9a\u6e05\u7a7a\u8bb0\u5f55\u5417\uff1f\u6b64\u64cd\u4f5c\u4e0d\u4f1a\u5220\u9664\u5df2\u4f20\u8f93\u7684\u6587\u4ef6\u3002"

    .line 27
    .line 28
    const-string v3, "\u786e\u5b9a\u6e05\u7a7a"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ls9/R0;-><init>(Ljava/lang/String;Ljava/lang/String;LNe/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ls9/W0;->c:LF0/b0;

    .line 34
    .line 35
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    new-instance v0, Ls9/R0;

    .line 42
    .line 43
    new-instance v1, Ls9/O0;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0xb

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Ls9/W0;->b:Le9/L2;

    .line 50
    .line 51
    const-class v4, Le9/L2;

    .line 52
    .line 53
    const-string v5, "clearAllDownloadedTasks"

    .line 54
    .line 55
    const-string v6, "clearAllDownloadedTasks()V"

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v1 .. v9}, Ls9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    const-string v2, "\u786e\u5b9a\u6e05\u7a7a\u8bb0\u5f55\u5417\uff1f\u6b64\u64cd\u4f5c\u4e0d\u4f1a\u5220\u9664\u5df2\u4f20\u8f93\u7684\u6587\u4ef6\u3002"

    .line 62
    .line 63
    const-string v3, "\u786e\u5b9a\u6e05\u7a7a"

    .line 64
    .line 65
    invoke-direct {v0, v2, v3, v1}, Ls9/R0;-><init>(Ljava/lang/String;Ljava/lang/String;LNe/a;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ls9/W0;->c:LF0/b0;

    .line 69
    .line 70
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
