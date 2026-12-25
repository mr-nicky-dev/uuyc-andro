.class public final Ln7/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln7/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj7/d;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ln7/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lj7/b;->c:Lj7/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "/agcgw_all/CN_back"

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1, v0}, Lj7/d;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lj7/b;->e:Lj7/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "/agcgw_all/RU_back"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lj7/b;->d:Lj7/b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v0, "/agcgw_all/DE_back"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lj7/b;->f:Lj7/b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-string v0, "/agcgw_all/SG_back"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_1
    return-object p1

    .line 72
    :pswitch_0
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lj7/b;->c:Lj7/b;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string v0, "/agcgw_all/CN"

    .line 85
    .line 86
    :goto_2
    invoke-interface {p1, v0}, Lj7/d;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lj7/b;->e:Lj7/b;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v0, "/agcgw_all/RU"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lj7/b;->d:Lj7/b;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const-string v0, "/agcgw_all/DE"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-interface {p1}, Lj7/d;->b()Lj7/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lj7/b;->f:Lj7/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lj7/b;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const-string v0, "/agcgw_all/SG"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 p1, 0x0

    .line 137
    :goto_3
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
