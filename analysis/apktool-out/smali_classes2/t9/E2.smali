.class public final synthetic Lt9/E2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc/l;


# direct methods
.method public synthetic constructor <init>(Lcc/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/E2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/E2;->b:Lcc/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt9/E2;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Landroid/support/v4/media/session/f;->d0()Ldg/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, p1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, p1, v3}, Lt9/C2;->d(Ld1/a;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    sget-object v0, LS0/m;->b:LS0/m;

    .line 46
    .line 47
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "\u68c0\u6d4b\u5230\u88ab\u63a7\u7aef\u5df2\u9501\u5c4f"

    .line 55
    .line 56
    invoke-static {p2, p1, v3}, Lt9/C2;->e(Ljava/lang/String;LF0/q;I)V

    .line 57
    .line 58
    .line 59
    const/16 p2, 0xc

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcc/l;->c:Lcc/l;

    .line 70
    .line 71
    iget-object v0, p0, Lt9/E2;->b:Lcc/l;

    .line 72
    .line 73
    if-ne v0, p2, :cond_1

    .line 74
    .line 75
    const-string p2, "\u88ab\u63a7\u7aef\u672a\u767b\u5f55\uff0c\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801\u89e3\u9501\u88ab\u63a7\u7aef\u3002"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p2, "\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801\u9a8c\u8bc1\u8eab\u4efd\uff0c\u6b64\u8fc7\u7a0b\u4e0d\u4f1a\u89e3\u9501\u88ab\u63a7\u7aef\u3002\u5728\u684c\u9762\u8fdc\u63a7\u5f00\u542f\u300c\u81ea\u52a8\u89e3\u9501\u88ab\u63a7\u7aef\u300d\u529f\u80fd\u540e\u53ef\u81ea\u52a8\u9a8c\u8bc1\u3002"

    .line 79
    .line 80
    :goto_1
    invoke-static {p2, p1, v3}, Lt9/C2;->f(Ljava/lang/String;LF0/q;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p1}, LF0/q;->S()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eq v0, v1, :cond_3

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v0, v3

    .line 100
    :goto_3
    and-int/2addr p2, v2

    .line 101
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-static {}, Landroid/support/v4/media/session/f;->d0()Ldg/b;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2, p1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2, p1, v3}, Lt9/C2;->d(Ld1/a;LF0/q;I)V

    .line 116
    .line 117
    .line 118
    const/16 p2, 0xa

    .line 119
    .line 120
    int-to-float p2, p2

    .line 121
    sget-object v0, LS0/m;->b:LS0/m;

    .line 122
    .line 123
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, p2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 128
    .line 129
    .line 130
    const-string p2, "\u300c\u81ea\u52a8\u89e3\u9501\u88ab\u63a7\u7aef\u300d\u9a8c\u8bc1\u5931\u8d25"

    .line 131
    .line 132
    invoke-static {p2, p1, v3}, Lt9/C2;->e(Ljava/lang/String;LF0/q;I)V

    .line 133
    .line 134
    .line 135
    const/16 p2, 0xc

    .line 136
    .line 137
    int-to-float p2, p2

    .line 138
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p1, p2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lcc/l;->c:Lcc/l;

    .line 146
    .line 147
    iget-object v0, p0, Lt9/E2;->b:Lcc/l;

    .line 148
    .line 149
    if-ne v0, p2, :cond_4

    .line 150
    .line 151
    const-string p2, "\u88ab\u63a7\u7aef\u672a\u767b\u5f55\uff0c\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801\u89e3\u9501\u88ab\u63a7\u7aef\u3002"

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const-string p2, "\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801\u9a8c\u8bc1\u8eab\u4efd\uff0c\u6b64\u8fc7\u7a0b\u4e0d\u4f1a\u89e3\u9501\u88ab\u63a7\u7aef\u3002"

    .line 155
    .line 156
    :goto_4
    invoke-static {p2, p1, v3}, Lt9/C2;->f(Ljava/lang/String;LF0/q;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
