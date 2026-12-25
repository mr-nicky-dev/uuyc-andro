.class public final Lia/e;
.super Lga/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lia/h;


# direct methods
.method public constructor <init>(Lia/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lia/e;->b:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lia/e;->c:Lia/h;

    .line 7
    .line 8
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, ".BootDevice"

    .line 13
    .line 14
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lga/a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iput-object p1, p0, Lia/e;->c:Lia/h;

    .line 23
    .line 24
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, ".SpeedTestState"

    .line 29
    .line 30
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lga/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iput-object p1, p0, Lia/e;->c:Lia/h;

    .line 39
    .line 40
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, ".CheckDevice"

    .line 45
    .line 46
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lga/a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    iget v0, p0, Lia/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lga/a;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lga/a;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lia/e;->c:Lia/h;

    .line 14
    .line 15
    iget-object v1, v0, Lia/h;->e:Le9/H0;

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lia/c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v4, v3}, Lia/c;-><init>(Lia/h;LCe/d;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v1, v4, v4, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lga/c;)V
    .locals 5

    .line 1
    iget v0, p0, Lia/e;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lia/e;->c:Lia/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lga/a;->c(Lga/c;)V

    .line 11
    .line 12
    .line 13
    iget p1, p1, Lga/c;->a:I

    .line 14
    .line 15
    sget-object v0, Lia/g;->a:[Lia/g;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Lia/h;->e:Le9/H0;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lia/c;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v0, v1, v2, v4}, Lia/c;-><init>(Lia/h;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v2, v0, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    invoke-super {p0, p1}, Lga/a;->c(Lga/c;)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lga/c;->a:I

    .line 40
    .line 41
    sget-object v0, Lia/g;->a:[Lia/g;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lia/h;->e:Le9/H0;

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lia/c;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3}, Lia/c;-><init>(Lia/h;LCe/d;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v2, v0, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    invoke-super {p0, p1}, Lga/a;->c(Lga/c;)V

    .line 61
    .line 62
    .line 63
    iget p1, p1, Lga/c;->a:I

    .line 64
    .line 65
    sget-object v0, Lia/g;->a:[Lia/g;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    iget-object p1, v1, Lia/h;->e:Le9/H0;

    .line 71
    .line 72
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v4, Lia/c;

    .line 77
    .line 78
    invoke-direct {v4, v1, v2, v0}, Lia/c;-><init>(Lia/h;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v2, v4, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
