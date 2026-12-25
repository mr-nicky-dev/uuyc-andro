.class public final synthetic Le9/l2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/t2;


# direct methods
.method public synthetic constructor <init>(Le9/t2;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/l2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/l2;->b:Le9/t2;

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
    .locals 4

    .line 1
    iget v0, p0, Le9/l2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/l2;->b:Le9/t2;

    .line 7
    .line 8
    iget-object v0, v0, Le9/t2;->o:Lhf/Z;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lsg/a;

    .line 26
    .line 27
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 28
    .line 29
    const-class v1, LK8/b;

    .line 30
    .line 31
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LK8/b;

    .line 40
    .line 41
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "KoinApplication has not been started"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Le9/l2;->b:Le9/t2;

    .line 56
    .line 57
    invoke-virtual {v0}, Le9/t2;->m()Le9/q1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Le9/q1;->s:Lhf/I;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    new-instance v0, Le9/q1;

    .line 65
    .line 66
    iget-object v1, p0, Le9/l2;->b:Le9/t2;

    .line 67
    .line 68
    iget-object v2, v1, Le9/t2;->u:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v1, Le9/t2;->z:Le9/m2;

    .line 71
    .line 72
    iget-object v1, v1, Le9/t2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v2, v3, v1}, Le9/q1;-><init>(Ljava/lang/String;Le9/g1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Le9/l2;->b:Le9/t2;

    .line 79
    .line 80
    iget-object v0, v0, Le9/t2;->i:Lye/p;

    .line 81
    .line 82
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lra/c;

    .line 87
    .line 88
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_3
    iget-object v0, p0, Le9/l2;->b:Le9/t2;

    .line 94
    .line 95
    iget-object v0, v0, Le9/t2;->i:Lye/p;

    .line 96
    .line 97
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lra/c;

    .line 102
    .line 103
    invoke-virtual {v0}, Lra/c;->h()LAa/q;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
