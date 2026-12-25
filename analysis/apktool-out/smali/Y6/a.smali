.class public final LY6/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/gson/z;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LY6/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu8/a;Lc7/a;)Lcom/google/gson/y;
    .locals 2

    .line 1
    iget v0, p0, LY6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lc7/a;->a:Ljava/lang/Class;

    .line 7
    .line 8
    const-class v0, Ljava/sql/Timestamp;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Lc7/a;

    .line 13
    .line 14
    const-class v0, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lc7/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lu8/a;->H(Lc7/a;)Lcom/google/gson/y;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lb7/a;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lb7/a;-><init>(Lcom/google/gson/y;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    return-object p2

    .line 31
    :pswitch_0
    iget-object p1, p2, Lc7/a;->a:Ljava/lang/Class;

    .line 32
    .line 33
    const-class p2, Ljava/sql/Time;

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    new-instance p1, Lb7/a;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p2}, Lb7/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_1
    return-object p1

    .line 46
    :pswitch_1
    iget-object p1, p2, Lc7/a;->a:Ljava/lang/Class;

    .line 47
    .line 48
    const-class p2, Ljava/sql/Date;

    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    new-instance p1, Lb7/a;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2}, Lb7/a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_2
    return-object p1

    .line 61
    :pswitch_2
    iget-object p1, p2, Lc7/a;->a:Ljava/lang/Class;

    .line 62
    .line 63
    const-class p2, Ljava/lang/Enum;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_4
    new-instance p2, LY6/g;

    .line 85
    .line 86
    invoke-direct {p2, p1}, LY6/g;-><init>(Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    const/4 p2, 0x0

    .line 91
    :goto_4
    return-object p2

    .line 92
    :pswitch_3
    iget-object p1, p2, Lc7/a;->a:Ljava/lang/Class;

    .line 93
    .line 94
    const-class p2, Ljava/util/Date;

    .line 95
    .line 96
    if-ne p1, p2, :cond_6

    .line 97
    .line 98
    new-instance p1, LY6/d;

    .line 99
    .line 100
    invoke-direct {p1}, LY6/d;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/4 p1, 0x0

    .line 105
    :goto_5
    return-object p1

    .line 106
    :pswitch_4
    iget-object p2, p2, Lc7/a;->b:Ljava/lang/reflect/Type;

    .line 107
    .line 108
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    instance-of v1, p2, Ljava/lang/Class;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    move-object v1, p2

    .line 117
    check-cast v1, Ljava/lang/Class;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    :cond_7
    const/4 p1, 0x0

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    if-eqz v0, :cond_9

    .line 128
    .line 129
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    check-cast p2, Ljava/lang/Class;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_6
    new-instance v0, Lc7/a;

    .line 143
    .line 144
    invoke-direct {v0, p2}, Lc7/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lu8/a;->H(Lc7/a;)Lcom/google/gson/y;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, LY6/b;

    .line 152
    .line 153
    invoke-static {p2}, LX6/d;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {v1, p1, v0, p2}, LY6/b;-><init>(Lu8/a;Lcom/google/gson/y;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v1

    .line 161
    :goto_7
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
