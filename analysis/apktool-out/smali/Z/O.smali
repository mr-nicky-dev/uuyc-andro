.class public final LZ/O;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ/P;


# direct methods
.method public synthetic constructor <init>(LZ/P;I)V
    .locals 0

    .line 1
    iput p2, p0, LZ/O;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LZ/O;->c:LZ/P;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LZ/O;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La0/e0;

    .line 7
    .line 8
    sget-object v0, LZ/F;->a:LZ/F;

    .line 9
    .line 10
    sget-object v1, LZ/F;->b:LZ/F;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LZ/O;->c:LZ/P;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, v2, LZ/P;->t:LZ/Q;

    .line 21
    .line 22
    iget-object p1, p1, LZ/Q;->a:LZ/c0;

    .line 23
    .line 24
    iget-object p1, p1, LZ/c0;->b:LZ/a0;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, LZ/a0;->b:La0/x;

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    :cond_0
    sget-object p1, LZ/L;->c:La0/S;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, LZ/F;->c:LZ/F;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, v2, LZ/P;->u:LZ/S;

    .line 44
    .line 45
    iget-object p1, p1, LZ/S;->a:LZ/c0;

    .line 46
    .line 47
    iget-object p1, p1, LZ/c0;->b:LZ/a0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, LZ/a0;->b:La0/x;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p1, LZ/L;->c:La0/S;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p1, LZ/L;->c:La0/S;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, La0/e0;

    .line 62
    .line 63
    sget-object v0, LZ/F;->a:LZ/F;

    .line 64
    .line 65
    sget-object v1, LZ/F;->b:LZ/F;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v3, p0, LZ/O;->c:LZ/P;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object p1, v3, LZ/P;->t:LZ/Q;

    .line 77
    .line 78
    iget-object p1, p1, LZ/Q;->a:LZ/c0;

    .line 79
    .line 80
    iget-object p1, p1, LZ/c0;->c:LZ/z;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget-object v2, p1, LZ/z;->c:La0/x;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v0, LZ/F;->c:LZ/F;

    .line 88
    .line 89
    invoke-interface {p1, v1, v0}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, v3, LZ/P;->u:LZ/S;

    .line 96
    .line 97
    iget-object p1, p1, LZ/S;->a:LZ/c0;

    .line 98
    .line 99
    iget-object p1, p1, LZ/c0;->c:LZ/z;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget-object v2, p1, LZ/z;->c:La0/x;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    sget-object v2, LZ/L;->d:La0/S;

    .line 107
    .line 108
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 109
    .line 110
    sget-object v2, LZ/L;->d:La0/S;

    .line 111
    .line 112
    :cond_8
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
