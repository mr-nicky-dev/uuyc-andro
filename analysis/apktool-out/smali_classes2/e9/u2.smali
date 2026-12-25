.class public final synthetic Le9/u2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/v2;


# direct methods
.method public synthetic constructor <init>(Le9/v2;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/u2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/u2;->b:Le9/v2;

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
    .locals 14

    .line 1
    iget v0, p0, Le9/u2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/u2;->b:Le9/v2;

    .line 7
    .line 8
    sget-object v1, Le9/N2;->a:Le9/N2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le9/v2;->o(Le9/N2;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Le9/u2;->b:Le9/v2;

    .line 17
    .line 18
    sget-object v1, Le9/N2;->b:Le9/N2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Le9/v2;->o(Le9/N2;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Le9/T4;

    .line 27
    .line 28
    iget-object v1, p0, Le9/u2;->b:Le9/v2;

    .line 29
    .line 30
    iget-object v2, v1, Le9/v2;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, LX9/L;

    .line 33
    .line 34
    invoke-virtual {v1}, Le9/v2;->n()Le9/t2;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x6

    .line 40
    const/4 v4, 0x0

    .line 41
    const-class v6, Le9/t2;

    .line 42
    .line 43
    const-string v7, "prepareConnect"

    .line 44
    .line 45
    const-string v8, "prepareConnect()V"

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct/range {v3 .. v11}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Le9/u2;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-direct {v4, v1, v5}, Le9/u2;-><init>(Le9/v2;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v4}, Le9/T4;-><init>(Ljava/lang/String;LNe/a;LNe/a;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    new-instance v0, Le9/L2;

    .line 62
    .line 63
    iget-object v1, p0, Le9/u2;->b:Le9/v2;

    .line 64
    .line 65
    iget-object v2, v1, Le9/v2;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Le9/u2;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-direct {v3, v1, v4}, Le9/u2;-><init>(Le9/v2;I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LX9/L;

    .line 74
    .line 75
    invoke-virtual {v1}, Le9/v2;->n()Le9/t2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x5

    .line 81
    const/4 v6, 0x0

    .line 82
    const-class v8, Le9/t2;

    .line 83
    .line 84
    const-string v9, "prepareConnect"

    .line 85
    .line 86
    const-string v10, "prepareConnect()V"

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-direct/range {v5 .. v13}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Le9/v2;->g:La9/k;

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, v5, v1}, Le9/L2;-><init>(Ljava/lang/String;LNe/a;LNe/a;La9/k;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_3
    new-instance v0, Le9/t2;

    .line 99
    .line 100
    iget-object v1, p0, Le9/u2;->b:Le9/v2;

    .line 101
    .line 102
    iget-object v2, v1, Le9/v2;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Le9/v2;->g:La9/k;

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Le9/t2;-><init>(Ljava/lang/String;La9/k;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
