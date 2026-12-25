.class public abstract LDa/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[Ljava/lang/Integer;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LDa/b;->a:[Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, LDa/b;->b:[B

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static a([B[BI)V
    .locals 13

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    const-string v2, " for MAC "

    .line 6
    .line 7
    const-string v3, "WolOperator"

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    :try_start_0
    array-length v5, p1

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    mul-int/2addr v5, v6

    .line 15
    const/4 v7, 0x6

    .line 16
    add-int/2addr v5, v7

    .line 17
    new-array v8, v5, [B

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move v10, v9

    .line 21
    :goto_0
    if-ge v10, v7, :cond_0

    .line 22
    .line 23
    const/4 v11, -0x1

    .line 24
    aput-byte v11, v8, v10

    .line 25
    .line 26
    add-int/lit8 v10, v10, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p2

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    move v10, v9

    .line 32
    :goto_1
    if-ge v10, v6, :cond_1

    .line 33
    .line 34
    array-length v11, p1

    .line 35
    mul-int/2addr v11, v10

    .line 36
    add-int/2addr v11, v7

    .line 37
    array-length v12, p1

    .line 38
    invoke-static {p1, v9, v8, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v10, v10, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v6, Ljava/net/DatagramSocket;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/net/DatagramSocket;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v9, Ljava/net/DatagramPacket;

    .line 54
    .line 55
    invoke-direct {v9, v8, v5, v7, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v9}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->close()V

    .line 62
    .line 63
    .line 64
    new-instance p2, LDa/a;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {p2, v5}, LDa/a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1, p2, v4}, LBe/k;->o0([BLjava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v5, LC0/Q;

    .line 75
    .line 76
    const/16 v6, 0x1d

    .line 77
    .line 78
    invoke-direct {v5, v6}, LC0/Q;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v5, v4}, LBe/k;->o0([BLjava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "Sent Magic Packet to "

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v3, p2}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p2, "sendMagicPacket: Success"

    .line 112
    .line 113
    invoke-static {v3, p2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    new-instance v5, LDa/a;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-direct {v5, v6}, LDa/a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v1, v5, v4}, LBe/k;->o0([BLjava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v1, LC0/Q;

    .line 128
    .line 129
    const/16 v5, 0x1d

    .line 130
    .line 131
    invoke-direct {v1, v5}, LC0/Q;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0, v1, v4}, LBe/k;->o0([BLjava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "Error sending Magic Packet to "

    .line 139
    .line 140
    invoke-static {v0, p0, v2, p1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v3, p0, p2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
