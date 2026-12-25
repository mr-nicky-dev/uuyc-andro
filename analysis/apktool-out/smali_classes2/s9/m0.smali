.class public final synthetic Ls9/m0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls9/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/m0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/m0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ls9/m0;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls9/m0;->a:I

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls9/m0;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, LAa/y;

    .line 20
    .line 21
    const/16 v3, 0x17

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, LAa/y;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, LN9/z0;

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    iget-object v5, p0, Ls9/m0;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Ls9/m0;->d:LF0/b0;

    .line 32
    .line 33
    invoke-direct {v3, v0, v5, v6, v4}, LN9/z0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LN0/e;

    .line 37
    .line 38
    const v4, 0x799532c4

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v0, v4, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v1, v3, v2, v0}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    const-string v0, "$this$LazyColumn"

    .line 53
    .line 54
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ls9/m0;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v2, Ls9/v;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    iget-object v4, p0, Ls9/m0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Ls9/m0;->d:LF0/b0;

    .line 69
    .line 70
    invoke-direct {v2, v0, v4, v5, v3}, Ls9/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LN0/e;

    .line 74
    .line 75
    const v3, 0x4ba6cd92    # 2.1863204E7f

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {v0, v3, v2, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {p1, v1, v3, v0, v2}, Lk0/h;->h(Lk0/h;ILNe/d;LN0/e;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
