.class public final Le9/k1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/q1;


# direct methods
.method public synthetic constructor <init>(Le9/q1;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/k1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/k1;->b:Le9/q1;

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
    .locals 7

    .line 1
    iget p2, p0, Le9/k1;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/d;

    .line 7
    .line 8
    iget-object p2, p0, Le9/k1;->b:Le9/q1;

    .line 9
    .line 10
    iget-object p2, p2, Le9/q1;->g:Ljava/lang/String;

    .line 11
    .line 12
    instance-of v0, p1, LS8/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, LS8/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, LS8/c;->a:LS8/y;

    .line 24
    .line 25
    :cond_1
    const-string p1, "]"

    .line 26
    .line 27
    const-string v0, "]["

    .line 28
    .line 29
    const-string v2, "["

    .line 30
    .line 31
    const-string v3, "tag"

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {p2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1, v0, p2, p1}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "dismiss loading"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, v1, LS8/y;->a:Ljava/lang/CharSequence;

    .line 51
    .line 52
    iget-object v1, v1, LS8/y;->b:LS8/e;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "show loading: "

    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, ", style: "

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", cancelable: false"

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "message"

    .line 85
    .line 86
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v3, v0, p2, p1}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, LS8/f;

    .line 102
    .line 103
    iget-object p1, p0, Le9/k1;->b:Le9/q1;

    .line 104
    .line 105
    invoke-virtual {p1}, Le9/q1;->o()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lye/A;->a:Lye/A;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_1
    check-cast p1, LS8/y;

    .line 112
    .line 113
    iget-object p2, p0, Le9/k1;->b:Le9/q1;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Le9/q1;->u(LS8/y;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object p1, p0, Le9/k1;->b:Le9/q1;

    .line 130
    .line 131
    invoke-virtual {p1}, Le9/q1;->t()V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
