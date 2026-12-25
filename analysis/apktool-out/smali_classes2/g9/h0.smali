.class public final Lg9/h0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/m0;


# direct methods
.method public synthetic constructor <init>(Lg9/m0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/h0;->b:Lg9/m0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lg9/h0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/F;

    .line 7
    .line 8
    iget-object p2, p1, LS8/F;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lg9/h0;->b:Lg9/m0;

    .line 20
    .line 21
    iget-wide v0, p2, Lg9/m0;->f:J

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    iput-wide v0, p2, Lg9/m0;->f:J

    .line 27
    .line 28
    iget-object p2, p2, Lg9/m0;->i:Lkf/Z;

    .line 29
    .line 30
    new-instance v2, Lg9/f0;

    .line 31
    .line 32
    iget-object p1, p1, LS8/F;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p1}, Lg9/f0;-><init>(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p2, p1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, LS8/i;

    .line 48
    .line 49
    iget-object p2, p0, Lg9/h0;->b:Lg9/m0;

    .line 50
    .line 51
    iget-object v0, p2, Lg9/m0;->e:Ljava/util/HashSet;

    .line 52
    .line 53
    iget-boolean v1, p1, LS8/i;->b:Z

    .line 54
    .line 55
    iget-object p1, p1, LS8/i;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_1
    if-eqz p1, :cond_8

    .line 69
    .line 70
    iget-object p1, p2, Lg9/m0;->d:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v1, "<get-entries>(...)"

    .line 77
    .line 78
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p1}, LBe/m;->F0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Map$Entry;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    :cond_3
    const-string p1, "scroll_roller"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string p1, "\u6eda\u52a8"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string p1, "selected_move"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const-string p1, "\u62d6\u52a8"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-string p1, "right_mouse"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    const-string p1, "\u53f3\u952e\u64cd\u4f5c\u6a21\u5f0f"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const/4 p1, 0x0

    .line 133
    :cond_7
    :goto_2
    iget-object p2, p2, Lg9/m0;->g:Lkf/Z;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    sget-object p1, LAe/C;->a:LAe/C;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
