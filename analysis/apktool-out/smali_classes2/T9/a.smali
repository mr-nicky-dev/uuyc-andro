.class public final synthetic LT9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LT9/d;


# direct methods
.method public synthetic constructor <init>(LT9/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LT9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LT9/a;->b:LT9/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LT9/a;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LT9/a;->b:LT9/d;

    .line 14
    .line 15
    iget-object v0, p1, LT9/d;->A:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, LT9/d;->y:LPe/d;

    .line 20
    .line 21
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LT9/a;->b:LT9/d;

    .line 33
    .line 34
    iget-object v0, p1, LT9/d;->A:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, LT9/d;->x:LPe/d;

    .line 39
    .line 40
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 44
    .line 45
    iput-object p1, v0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 46
    .line 47
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    const-string v0, "it"

    .line 51
    .line 52
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LT9/a;->b:LT9/d;

    .line 56
    .line 57
    iget-object v0, p1, LT9/d;->A:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, LT9/d;->w:LPe/d;

    .line 62
    .line 63
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 69
    .line 70
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_2
    const-string v0, "it"

    .line 74
    .line 75
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, LT9/a;->b:LT9/d;

    .line 79
    .line 80
    iget-object v0, p1, LT9/d;->A:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, LT9/d;->v:LPe/d;

    .line 85
    .line 86
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
