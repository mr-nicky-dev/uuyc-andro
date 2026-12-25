.class public final synthetic LAd/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LDd/A;


# direct methods
.method public synthetic constructor <init>(LDd/A;I)V
    .locals 0

    .line 1
    iput p2, p0, LAd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAd/c;->b:LDd/A;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LAd/c;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-class v3, LDd/A;

    .line 8
    .line 9
    const-string v4, "JsonIO"

    .line 10
    .line 11
    iget-object v5, p0, LAd/c;->b:LDd/A;

    .line 12
    .line 13
    check-cast p1, LWf/k;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v6, LDd/A;->Companion:LDd/z;

    .line 24
    .line 25
    invoke-virtual {v6}, LDd/z;->serializer()Lyf/b;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lyf/b;

    .line 30
    .line 31
    invoke-static {v0, v6, v5, p1}, La/a;->B(LDf/c;Lyf/b;Ljava/lang/Object;LWf/k;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, LWf/k;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, v0

    .line 51
    :goto_0
    invoke-static {v4, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lca/c;->a:LAe/q;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    invoke-static {v5}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, LWf/k;->write([B)LWf/k;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, LWf/k;->flush()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    const-string v0, "it"

    .line 77
    .line 78
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, LDd/A;->Companion:LDd/z;

    .line 87
    .line 88
    invoke-virtual {v6}, LDd/z;->serializer()Lyf/b;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lyf/b;

    .line 93
    .line 94
    invoke-static {v0, v6, v5, p1}, La/a;->B(LDf/c;Lyf/b;Ljava/lang/Object;LWf/k;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, LWf/k;->flush()V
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
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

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
    invoke-static {v4, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lca/c;->a:LAe/q;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_3
    invoke-static {v5}, Log/c;->T(Ljava/lang/Object;)LDf/m;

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
    invoke-static {v0}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p1, v0}, LWf/k;->write([B)LWf/k;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, LWf/k;->flush()V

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
