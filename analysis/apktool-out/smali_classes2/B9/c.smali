.class public final synthetic LB9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/L2;

.field public final synthetic c:Ly9/a;


# direct methods
.method public synthetic constructor <init>(Lf9/L2;Ly9/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/c;->b:Lf9/L2;

    .line 4
    .line 5
    iput-object p2, p0, LB9/c;->c:Ly9/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LB9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LB9/c;->c:Ly9/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ly9/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lf9/L2;->e:LPe/a;

    .line 23
    .line 24
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LB9/c;->c:Ly9/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ly9/a;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, LB9/c;->c:Ly9/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Ly9/a;->d()V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 63
    .line 64
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, LB9/c;->c:Ly9/a;

    .line 71
    .line 72
    invoke-virtual {v1}, Ly9/a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, Lf9/L2;->e:LPe/a;

    .line 79
    .line 80
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 87
    .line 88
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, LB9/c;->c:Ly9/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Ly9/a;->c()V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_4
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 103
    .line 104
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, LB9/c;->c:Ly9/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Ly9/a;->d()V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_5
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 119
    .line 120
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, LB9/c;->c:Ly9/a;

    .line 127
    .line 128
    invoke-virtual {v0}, Ly9/a;->c()V

    .line 129
    .line 130
    .line 131
    :cond_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_6
    iget-object v0, p0, LB9/c;->b:Lf9/L2;

    .line 135
    .line 136
    invoke-virtual {v0}, Lf9/L2;->r()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, LB9/c;->c:Ly9/a;

    .line 143
    .line 144
    invoke-virtual {v0}, Ly9/a;->d()V

    .line 145
    .line 146
    .line 147
    :cond_7
    sget-object v0, LAe/C;->a:LAe/C;

    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
