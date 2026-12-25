.class public final synthetic Le9/v3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/A3;


# direct methods
.method public synthetic constructor <init>(Le9/A3;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/v3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/v3;->b:Le9/A3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le9/v3;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Le9/v3;->b:Le9/A3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LUd/y;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Le9/A3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, LK8/b;

    .line 25
    .line 26
    sget-object v3, LXb/b0;->i:LXb/b0;

    .line 27
    .line 28
    sget-object v0, Lda/h;->a:LBf/s;

    .line 29
    .line 30
    new-instance v0, LXb/p0;

    .line 31
    .line 32
    iget-object p1, p1, LUd/y;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, p1}, LXb/p0;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v4, LXb/p0;->Companion:LXb/o0;

    .line 43
    .line 44
    invoke-virtual {v4}, LXb/o0;->serializer()Lwf/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lwf/b;

    .line 49
    .line 50
    invoke-virtual {p1, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_0
    move-object v4, p1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    const-class v0, LXb/p0;

    .line 59
    .line 60
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v4, ""

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    move-object v0, v4

    .line 73
    :cond_0
    const-string v5, "JsonIO"

    .line 74
    .line 75
    invoke-static {v5, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    sget-object v5, LXb/c0;->a:LXb/c0;

    .line 91
    .line 92
    sget-object v6, LXb/c0;->c:LXb/c0;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 101
    .line 102
    iget-object p1, v2, Le9/A3;->h:Lhf/Z;

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {p1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
