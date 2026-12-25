.class public final synthetic LDd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LBd/A;


# direct methods
.method public synthetic constructor <init>(LBd/A;I)V
    .locals 0

    .line 1
    iput p2, p0, LDd/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LDd/a;->b:LBd/A;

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
    .locals 7

    .line 1
    iget v0, p0, LDd/a;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-class v3, LBd/A;

    .line 8
    .line 9
    const-string v4, "JsonIO"

    .line 10
    .line 11
    iget-object v5, p0, LDd/a;->b:LBd/A;

    .line 12
    .line 13
    check-cast p1, LUf/k;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v6, LBd/A;->Companion:LBd/z;

    .line 29
    .line 30
    invoke-virtual {v6}, LBd/z;->serializer()Lwf/b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lwf/b;

    .line 35
    .line 36
    invoke-static {v0, v6, v5, p1}, LZ4/a;->v(LBf/c;Lwf/b;Ljava/lang/Object;LUf/k;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, LUf/k;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v0

    .line 56
    :goto_0
    invoke-static {v4, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Laa/b;->a:Lye/p;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    invoke-static {v5}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, LUf/k;->write([B)LUf/k;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, LUf/k;->flush()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, LBd/A;->Companion:LBd/z;

    .line 87
    .line 88
    invoke-virtual {v6}, LBd/z;->serializer()Lwf/b;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lwf/b;

    .line 93
    .line 94
    invoke-static {v0, v6, v5, p1}, LZ4/a;->v(LBf/c;Lwf/b;Ljava/lang/Object;LUf/k;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, LUf/k;->flush()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_2
    move-exception p1

    .line 102
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-object v2, v0

    .line 114
    :goto_2
    invoke-static {v4, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Laa/b;->a:Lye/p;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_3
    invoke-static {v5}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p1, v0}, LUf/k;->write([B)LUf/k;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, LUf/k;->flush()V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
