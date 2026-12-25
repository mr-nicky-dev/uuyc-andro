.class public final synthetic Lbb/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:LNe/d;


# direct methods
.method public synthetic constructor <init>(ILNe/d;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lbb/c;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lbb/c;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbb/c;->c:LNe/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbb/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk0/h;

    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll0/s;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll0/s;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbb/c;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, LB9/p1;

    .line 27
    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    invoke-direct {v3, v4, v0, v1}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LAa/y;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v4, v1}, LAa/y;-><init>(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, LN9/z0;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    iget-object v6, p0, Lbb/c;->c:LNe/d;

    .line 44
    .line 45
    invoke-direct {v4, v1, v1, v6, v5}, LN9/z0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, LN0/e;

    .line 49
    .line 50
    const v5, 0x799532c4

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct {v1, v5, v4, v6}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3, v0, v1}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lye/A;->a:Lye/A;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lbb/c;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lbb/c;->c:LNe/d;

    .line 78
    .line 79
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object p1, v0

    .line 87
    :cond_1
    :goto_0
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
