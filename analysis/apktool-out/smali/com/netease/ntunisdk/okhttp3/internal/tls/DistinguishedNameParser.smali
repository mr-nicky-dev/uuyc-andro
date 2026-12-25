.class final Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;
.super Ljava/lang/Object;


# instance fields
.field private beg:I

.field private chars:[C

.field private cur:I

.field private final dn:Ljava/lang/String;

.field private end:I

.field private final length:I

.field private pos:I


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RFC2253"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 17
    .line 18
    return-void
.end method

.method private escapedAV()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 4
    .line 5
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 8
    .line 9
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 16
    .line 17
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 18
    .line 19
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 20
    .line 21
    sub-int/2addr v3, v2

    .line 22
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 27
    .line 28
    aget-char v2, v1, v0

    .line 29
    .line 30
    const/16 v3, 0x2c

    .line 31
    .line 32
    const/16 v4, 0x2b

    .line 33
    .line 34
    const/16 v5, 0x3b

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    const/16 v5, 0x5c

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 51
    .line 52
    add-int/lit8 v4, v3, 0x1

    .line 53
    .line 54
    iput v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 55
    .line 56
    aput-char v2, v1, v3

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 64
    .line 65
    add-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    iput v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->getEscaped()C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aput-char v2, v1, v0

    .line 74
    .line 75
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 79
    .line 80
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 81
    .line 82
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 83
    .line 84
    sub-int/2addr v3, v2

    .line 85
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 90
    .line 91
    iput v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->cur:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 96
    .line 97
    add-int/lit8 v0, v2, 0x1

    .line 98
    .line 99
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 100
    .line 101
    aput-char v6, v1, v2

    .line 102
    .line 103
    :goto_2
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 104
    .line 105
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 106
    .line 107
    if-ge v0, v1, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 110
    .line 111
    aget-char v7, v2, v0

    .line 112
    .line 113
    if-ne v7, v6, :cond_5

    .line 114
    .line 115
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 116
    .line 117
    add-int/lit8 v7, v1, 0x1

    .line 118
    .line 119
    iput v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 120
    .line 121
    aput-char v6, v2, v1

    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    if-eq v0, v1, :cond_6

    .line 129
    .line 130
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 131
    .line 132
    aget-char v0, v1, v0

    .line 133
    .line 134
    if-eq v0, v3, :cond_6

    .line 135
    .line 136
    if-eq v0, v4, :cond_6

    .line 137
    .line 138
    if-ne v0, v5, :cond_0

    .line 139
    .line 140
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 143
    .line 144
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 145
    .line 146
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->cur:I

    .line 147
    .line 148
    sub-int/2addr v3, v2

    .line 149
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method private getByte(I)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 4
    .line 5
    const-string v2, "Malformed DN: "

    .line 6
    .line 7
    if-ge v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 10
    .line 11
    aget-char p1, v1, p1

    .line 12
    .line 13
    const/16 v3, 0x46

    .line 14
    .line 15
    const/16 v4, 0x41

    .line 16
    .line 17
    const/16 v5, 0x66

    .line 18
    .line 19
    const/16 v6, 0x61

    .line 20
    .line 21
    const/16 v7, 0x39

    .line 22
    .line 23
    const/16 v8, 0x30

    .line 24
    .line 25
    if-lt p1, v8, :cond_0

    .line 26
    .line 27
    if-gt p1, v7, :cond_0

    .line 28
    .line 29
    sub-int/2addr p1, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lt p1, v6, :cond_1

    .line 32
    .line 33
    if-gt p1, v5, :cond_1

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x57

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-lt p1, v4, :cond_5

    .line 39
    .line 40
    if-gt p1, v3, :cond_5

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x37

    .line 43
    .line 44
    :goto_0
    aget-char v0, v1, v0

    .line 45
    .line 46
    if-lt v0, v8, :cond_2

    .line 47
    .line 48
    if-gt v0, v7, :cond_2

    .line 49
    .line 50
    sub-int/2addr v0, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-lt v0, v6, :cond_3

    .line 53
    .line 54
    if-gt v0, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x57

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-lt v0, v4, :cond_4

    .line 60
    .line 61
    if-gt v0, v3, :cond_4

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x37

    .line 64
    .line 65
    :goto_1
    shl-int/lit8 p1, p1, 0x4

    .line 66
    .line 67
    add-int/2addr p1, v0

    .line 68
    return p1

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method private getEscaped()C
    .locals 3

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 6
    .line 7
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 12
    .line 13
    aget-char v0, v1, v0

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x5c

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x5f

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x22

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x23

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->getUTF8()C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_0
    :pswitch_0
    return v0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Unexpected end of DN: "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getUTF8()C
    .locals 9

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->getByte(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    int-to-char v0, v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/16 v3, 0xc0

    .line 20
    .line 21
    const/16 v4, 0x3f

    .line 22
    .line 23
    if-lt v0, v3, :cond_7

    .line 24
    .line 25
    const/16 v3, 0xf7

    .line 26
    .line 27
    if-gt v0, v3, :cond_7

    .line 28
    .line 29
    const/16 v3, 0xdf

    .line 30
    .line 31
    if-gt v0, v3, :cond_1

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0xef

    .line 38
    .line 39
    if-gt v0, v3, :cond_2

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0xf

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v0, v0, 0x7

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    :goto_0
    const/4 v5, 0x0

    .line 49
    :goto_1
    if-ge v5, v3, :cond_6

    .line 50
    .line 51
    iget v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    iput v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 56
    .line 57
    iget v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 58
    .line 59
    if-eq v7, v8, :cond_5

    .line 60
    .line 61
    iget-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 62
    .line 63
    aget-char v7, v8, v7

    .line 64
    .line 65
    const/16 v8, 0x5c

    .line 66
    .line 67
    if-eq v7, v8, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    iput v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 73
    .line 74
    invoke-direct {p0, v6}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->getByte(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 79
    .line 80
    add-int/2addr v7, v2

    .line 81
    iput v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 82
    .line 83
    and-int/lit16 v7, v6, 0xc0

    .line 84
    .line 85
    if-eq v7, v1, :cond_4

    .line 86
    .line 87
    return v4

    .line 88
    :cond_4
    shl-int/lit8 v0, v0, 0x6

    .line 89
    .line 90
    and-int/lit8 v6, v6, 0x3f

    .line 91
    .line 92
    add-int/2addr v0, v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    return v4

    .line 97
    :cond_6
    int-to-char v0, v0

    .line 98
    return v0

    .line 99
    :cond_7
    return v4
.end method

.method private hexAV()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 6
    .line 7
    const-string v3, "Unexpected end of DN: "

    .line 8
    .line 9
    if-ge v1, v2, :cond_7

    .line 10
    .line 11
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 16
    .line 17
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 18
    .line 19
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 24
    .line 25
    aget-char v2, v1, v0

    .line 26
    .line 27
    const/16 v4, 0x2b

    .line 28
    .line 29
    if-eq v2, v4, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x2c

    .line 32
    .line 33
    if-eq v2, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x3b

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/16 v4, 0x20

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 49
    .line 50
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 51
    .line 52
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 53
    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 57
    .line 58
    aget-char v1, v1, v0

    .line 59
    .line 60
    if-ne v1, v4, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v4, 0x41

    .line 64
    .line 65
    if-lt v2, v4, :cond_0

    .line 66
    .line 67
    const/16 v4, 0x46

    .line 68
    .line 69
    if-gt v2, v4, :cond_0

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x20

    .line 72
    .line 73
    int-to-char v2, v2

    .line 74
    aput-char v2, v1, v0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 78
    .line 79
    :cond_4
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 80
    .line 81
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 82
    .line 83
    sub-int/2addr v0, v1

    .line 84
    const/4 v2, 0x5

    .line 85
    if-lt v0, v2, :cond_6

    .line 86
    .line 87
    and-int/lit8 v2, v0, 0x1

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    div-int/lit8 v2, v0, 0x2

    .line 92
    .line 93
    new-array v3, v2, [B

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_3
    if-ge v4, v2, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->getByte(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-byte v5, v5

    .line 105
    aput-byte v5, v3, v4

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 115
    .line 116
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 117
    .line 118
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method private nextAT()Ljava/lang/String;
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 10
    .line 11
    aget-char v3, v3, v0

    .line 12
    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 25
    .line 26
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 29
    .line 30
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 31
    .line 32
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 33
    .line 34
    const/16 v3, 0x3d

    .line 35
    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 39
    .line 40
    aget-char v4, v4, v0

    .line 41
    .line 42
    if-eq v4, v3, :cond_2

    .line 43
    .line 44
    if-eq v4, v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v4, "Unexpected end of DN: "

    .line 48
    .line 49
    if-ge v0, v1, :cond_b

    .line 50
    .line 51
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 54
    .line 55
    aget-char v0, v1, v0

    .line 56
    .line 57
    if-ne v0, v2, :cond_5

    .line 58
    .line 59
    :goto_2
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 60
    .line 61
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 62
    .line 63
    if-ge v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 66
    .line 67
    aget-char v5, v5, v0

    .line 68
    .line 69
    if-eq v5, v3, :cond_3

    .line 70
    .line 71
    if-ne v5, v2, :cond_3

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 79
    .line 80
    aget-char v5, v5, v0

    .line 81
    .line 82
    if-ne v5, v3, :cond_4

    .line 83
    .line 84
    if-eq v0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_5
    :goto_3
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 108
    .line 109
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 112
    .line 113
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 114
    .line 115
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 116
    .line 117
    if-ge v0, v1, :cond_6

    .line 118
    .line 119
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 120
    .line 121
    aget-char v1, v1, v0

    .line 122
    .line 123
    if-ne v1, v2, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 127
    .line 128
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 129
    .line 130
    sub-int v2, v0, v1

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    if-le v2, v3, :cond_a

    .line 134
    .line 135
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 136
    .line 137
    add-int/lit8 v4, v1, 0x3

    .line 138
    .line 139
    aget-char v4, v2, v4

    .line 140
    .line 141
    const/16 v5, 0x2e

    .line 142
    .line 143
    if-ne v4, v5, :cond_a

    .line 144
    .line 145
    aget-char v4, v2, v1

    .line 146
    .line 147
    const/16 v5, 0x4f

    .line 148
    .line 149
    if-eq v4, v5, :cond_7

    .line 150
    .line 151
    const/16 v5, 0x6f

    .line 152
    .line 153
    if-ne v4, v5, :cond_a

    .line 154
    .line 155
    :cond_7
    add-int/lit8 v4, v1, 0x1

    .line 156
    .line 157
    aget-char v4, v2, v4

    .line 158
    .line 159
    const/16 v5, 0x49

    .line 160
    .line 161
    if-eq v4, v5, :cond_8

    .line 162
    .line 163
    add-int/lit8 v4, v1, 0x1

    .line 164
    .line 165
    aget-char v4, v2, v4

    .line 166
    .line 167
    const/16 v5, 0x69

    .line 168
    .line 169
    if-ne v4, v5, :cond_a

    .line 170
    .line 171
    :cond_8
    add-int/lit8 v4, v1, 0x2

    .line 172
    .line 173
    aget-char v4, v2, v4

    .line 174
    .line 175
    const/16 v5, 0x44

    .line 176
    .line 177
    if-eq v4, v5, :cond_9

    .line 178
    .line 179
    add-int/lit8 v4, v1, 0x2

    .line 180
    .line 181
    aget-char v2, v2, v4

    .line 182
    .line 183
    const/16 v4, 0x64

    .line 184
    .line 185
    if-ne v2, v4, :cond_a

    .line 186
    .line 187
    :cond_9
    add-int/2addr v1, v3

    .line 188
    iput v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 189
    .line 190
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 193
    .line 194
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 195
    .line 196
    sub-int/2addr v0, v3

    .line 197
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method private quotedAV()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 6
    .line 7
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 8
    .line 9
    :goto_0
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 10
    .line 11
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 12
    .line 13
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 18
    .line 19
    aget-char v2, v1, v0

    .line 20
    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 28
    .line 29
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 30
    .line 31
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 36
    .line 37
    aget-char v1, v1, v0

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 47
    .line 48
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 49
    .line 50
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 51
    .line 52
    sub-int/2addr v3, v2

    .line 53
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const/16 v0, 0x5c

    .line 58
    .line 59
    if-ne v2, v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->getEscaped()C

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    aput-char v2, v1, v0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 71
    .line 72
    aput-char v2, v1, v0

    .line 73
    .line 74
    :goto_2
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 79
    .line 80
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "Unexpected end of DN: "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method


# virtual methods
.method public findMostSpecific(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 3
    .line 4
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->beg:I

    .line 5
    .line 6
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->end:I

    .line 7
    .line 8
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->cur:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->nextAT()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    :goto_0
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 27
    .line 28
    iget v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 34
    .line 35
    aget-char v2, v3, v2

    .line 36
    .line 37
    const/16 v3, 0x22

    .line 38
    .line 39
    const/16 v4, 0x3b

    .line 40
    .line 41
    const/16 v5, 0x2c

    .line 42
    .line 43
    const/16 v6, 0x2b

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    const/16 v3, 0x23

    .line 48
    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    if-eq v2, v6, :cond_2

    .line 52
    .line 53
    if-eq v2, v5, :cond_2

    .line 54
    .line 55
    if-eq v2, v4, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->escapedAV()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v2, ""

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->hexAV()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->quotedAV()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_5
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 82
    .line 83
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->length:I

    .line 84
    .line 85
    if-lt v0, v2, :cond_6

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_6
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->chars:[C

    .line 89
    .line 90
    aget-char v2, v2, v0

    .line 91
    .line 92
    const-string v3, "Malformed DN: "

    .line 93
    .line 94
    if-eq v2, v5, :cond_9

    .line 95
    .line 96
    if-ne v2, v4, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    if-ne v2, v6, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->pos:I

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->nextAT()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/tls/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
