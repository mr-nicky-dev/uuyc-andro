.class public final synthetic LA9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, LA9/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/e;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, LA9/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LA9/e;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LA9/e;->a:I

    .line 2
    .line 3
    check-cast p1, Lk0/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LA9/e;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lt9/u;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iget-object v4, p0, LA9/e;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, LA9/e;->d:LF0/b0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v4, v5, v3}, Lt9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LN0/e;

    .line 30
    .line 31
    const v3, 0x4ba6cd92    # 2.1863204E7f

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v0, v3, v2, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p1, v1, v3, v0, v2}, Lk0/h;->h(Lk0/h;ILPe/d;LN0/e;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 47
    .line 48
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LA9/e;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, LA9/n;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3, v0}, LA9/n;-><init>(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, LA9/o;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    iget-object v5, p0, LA9/e;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, LA9/e;->d:LF0/b0;

    .line 69
    .line 70
    invoke-direct {v3, v0, v5, v6, v4}, LA9/o;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LN0/e;

    .line 74
    .line 75
    const v4, 0x799532c4

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-direct {v0, v4, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {p1, v1, v3, v2, v0}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
