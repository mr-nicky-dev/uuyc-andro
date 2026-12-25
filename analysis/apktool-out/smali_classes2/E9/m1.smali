.class public final synthetic LE9/m1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0/v;


# direct methods
.method public synthetic constructor <init>(Ll0/v;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/m1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/m1;->b:Ll0/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LE9/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/m1;->b:Ll0/v;

    .line 7
    .line 8
    iget-object v0, v0, Ll0/v;->d:Lk0/r;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LE9/m1;->b:Ll0/v;

    .line 25
    .line 26
    iget-object v1, v0, Ll0/v;->d:Lk0/r;

    .line 27
    .line 28
    invoke-virtual {v1}, Lk0/r;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-gtz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Ll0/v;->d:Lk0/r;

    .line 35
    .line 36
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 46
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, LE9/m1;->b:Ll0/v;

    .line 52
    .line 53
    iget-object v1, v0, Ll0/v;->d:Lk0/r;

    .line 54
    .line 55
    invoke-virtual {v1}, Lk0/r;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gtz v1, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Ll0/v;->d:Lk0/r;

    .line 62
    .line 63
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_3
    const/4 v0, 0x1

    .line 73
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, LE9/m1;->b:Ll0/v;

    .line 79
    .line 80
    iget-object v1, v0, Ll0/v;->d:Lk0/r;

    .line 81
    .line 82
    invoke-virtual {v1}, Lk0/r;->a()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-gtz v1, :cond_6

    .line 87
    .line 88
    iget-object v0, v0, Ll0/v;->d:Lk0/r;

    .line 89
    .line 90
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v0, 0x0

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    :goto_5
    const/4 v0, 0x1

    .line 100
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
