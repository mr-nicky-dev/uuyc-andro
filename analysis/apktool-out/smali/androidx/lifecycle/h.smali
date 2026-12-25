.class public final Landroidx/lifecycle/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgf/v;


# direct methods
.method public synthetic constructor <init>(Lgf/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/h;->b:Lgf/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lhf/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lhf/j;

    .line 12
    .line 13
    iget v1, v0, Lhf/j;->c:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lhf/j;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lhf/j;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lhf/j;-><init>(Landroidx/lifecycle/h;LCe/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lhf/j;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v2, v0, Lhf/j;->c:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Ljf/c;->b:Lm8/b;

    .line 59
    .line 60
    :cond_3
    iput v3, v0, Lhf/j;->c:I

    .line 61
    .line 62
    iget-object p2, p0, Landroidx/lifecycle/h;->b:Lgf/v;

    .line 63
    .line 64
    check-cast p2, Lgf/u;

    .line 65
    .line 66
    iget-object p2, p2, Lgf/u;->d:Lgf/h;

    .line 67
    .line 68
    invoke-interface {p2, v0, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 76
    .line 77
    :goto_2
    return-object v1

    .line 78
    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/h;->b:Lgf/v;

    .line 79
    .line 80
    check-cast v0, Lgf/u;

    .line 81
    .line 82
    iget-object v0, v0, Lgf/u;->d:Lgf/h;

    .line 83
    .line 84
    invoke-interface {v0, p2, p1}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, LDe/a;->a:LDe/a;

    .line 89
    .line 90
    if-ne p1, p2, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 94
    .line 95
    :goto_3
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
