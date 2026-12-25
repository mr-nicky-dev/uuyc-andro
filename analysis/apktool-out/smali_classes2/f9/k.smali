.class public final Lf9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/m;


# direct methods
.method public synthetic constructor <init>(Lf9/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/k;->b:Lf9/m;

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
    .locals 8

    .line 1
    iget p2, p0, Lf9/k;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lf9/k;->b:Lf9/m;

    .line 13
    .line 14
    iget-object v0, p2, Lf9/m;->d:Lf9/b;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "\u6279\u6ce8\u5931\u8d25\uff0c\u9519\u8bef\u7801 %1$d"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v1, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p1, "\u8bf7\u5148\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    new-instance v4, Ljava/lang/Long;

    .line 42
    .line 43
    const-wide/16 p1, 0x7d0

    .line 44
    .line 45
    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0x76

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 55
    .line 56
    .line 57
    sget-object p1, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p2, p0, Lf9/k;->b:Lf9/m;

    .line 67
    .line 68
    iget-object v0, p2, Lf9/m;->d:Lf9/b;

    .line 69
    .line 70
    iget-object p2, p2, Lf9/m;->f:Lg9/b0;

    .line 71
    .line 72
    invoke-virtual {p2}, Lg9/b0;->D()Lic/f;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2}, Lic/f;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v1, 0x1

    .line 83
    if-ne p2, v1, :cond_1

    .line 84
    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    const-string p1, "\u88ab\u63a7\u7aef\u672a\u5f00\u542f\u60ac\u6d6e\u7a97\u6743\u9650\u3002"

    .line 88
    .line 89
    :goto_2
    move-object v1, p1

    .line 90
    goto :goto_4

    .line 91
    :cond_1
    const/4 p2, 0x2

    .line 92
    if-eq p1, p2, :cond_3

    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    if-ne p1, p2, :cond_2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "\u6279\u6ce8\u5f00\u542f\u5931\u8d25\uff0c\u9519\u8bef\u7801 %1$d"

    .line 107
    .line 108
    invoke-static {p2, p1}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_3
    const-string p1, "\u6279\u6ce8\u5f00\u542f\u5931\u8d25\uff0c\u8bf7\u5148\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_4
    new-instance v4, Ljava/lang/Long;

    .line 117
    .line 118
    const-wide/16 p1, 0x7d0

    .line 119
    .line 120
    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v7, 0x76

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v0 .. v7}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 130
    .line 131
    .line 132
    sget-object p1, Lye/A;->a:Lye/A;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
