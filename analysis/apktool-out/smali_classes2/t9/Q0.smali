.class public final synthetic Lt9/Q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/G5;

.field public final synthetic c:Lf9/L2;


# direct methods
.method public synthetic constructor <init>(Lf9/G5;Lf9/L2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/Q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/Q0;->b:Lf9/G5;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/Q0;->c:Lf9/L2;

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
    .locals 11

    .line 1
    iget v0, p0, Lt9/Q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/Q0;->b:Lf9/G5;

    .line 7
    .line 8
    iget v1, v0, Lf9/G5;->a:I

    .line 9
    .line 10
    iget-wide v2, v0, Lf9/G5;->b:J

    .line 11
    .line 12
    iget-object v4, v0, Lf9/G5;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v6, "duplicated dialog keep both callback, optId="

    .line 17
    .line 18
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", taskId="

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", applyAll="

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "message"

    .line 45
    .line 46
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "["

    .line 52
    .line 53
    const-string v4, "][FileTransferPage]"

    .line 54
    .line 55
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v6, v0, Lf9/G5;->a:I

    .line 59
    .line 60
    iget-wide v7, v0, Lf9/G5;->b:J

    .line 61
    .line 62
    sget-object v9, LNa/a;->a:LNa/a;

    .line 63
    .line 64
    iget-object v10, v0, Lf9/G5;->d:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v5, p0, Lt9/Q0;->c:Lf9/L2;

    .line 67
    .line 68
    invoke-virtual/range {v5 .. v10}, Lf9/L2;->u(IJLNa/a;Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    iget-object v0, p0, Lt9/Q0;->b:Lf9/G5;

    .line 75
    .line 76
    iget v1, v0, Lf9/G5;->a:I

    .line 77
    .line 78
    iget-wide v2, v0, Lf9/G5;->b:J

    .line 79
    .line 80
    iget-object v4, v0, Lf9/G5;->d:Ljava/lang/Boolean;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v6, "duplicated dialog skip callback, optId="

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", taskId="

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", applyAll="

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "message"

    .line 113
    .line 114
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "["

    .line 120
    .line 121
    const-string v4, "][FileTransferPage]"

    .line 122
    .line 123
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v6, v0, Lf9/G5;->a:I

    .line 127
    .line 128
    iget-wide v7, v0, Lf9/G5;->b:J

    .line 129
    .line 130
    sget-object v9, LNa/a;->b:LNa/a;

    .line 131
    .line 132
    iget-object v10, v0, Lf9/G5;->d:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object v5, p0, Lt9/Q0;->c:Lf9/L2;

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v10}, Lf9/L2;->u(IJLNa/a;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
