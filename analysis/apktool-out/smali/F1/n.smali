.class public final LF1/n;
.super LEe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lgf/z;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LEe/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LF1/n;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, LEe/a;-><init>(LEe/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final k0(LEe/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final e(LEe/j;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget p1, p0, LF1/n;->b:I

    .line 2
    .line 3
    const-string v0, "e"

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "["

    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object p1, LW7/b;->l:Lc8/e;

    .line 30
    .line 31
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LW7/b;->l:Lc8/e;

    .line 35
    .line 36
    invoke-static {p2}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "uncaught exception: "

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x6

    .line 47
    invoke-interface {p1, v0, p2}, Lc8/e;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :pswitch_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
