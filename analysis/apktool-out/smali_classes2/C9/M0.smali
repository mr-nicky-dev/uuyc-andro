.class public final LC9/M0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

.field public final synthetic c:Lcom/remote/app/model/emulator/MuMuEmulator;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC9/M0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 2
    .line 3
    iput-object p2, p0, LC9/M0;->c:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    new-instance p1, LC9/M0;

    .line 2
    .line 3
    iget-object v0, p0, LC9/M0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    iget-object v1, p0, LC9/M0;->c:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LC9/M0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;LEe/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LC9/M0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC9/M0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC9/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LC9/M0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, LC9/M0;->a:I

    .line 26
    .line 27
    const-wide/16 v1, 0xc8

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 37
    .line 38
    iget-object p1, p0, LC9/M0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, LC9/M0;->c:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 45
    .line 46
    iget v2, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 47
    .line 48
    iget v1, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 49
    .line 50
    sget-object v3, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string v4, "emulatorAdapter"

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Lv9/f;->A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v0, v1, v3}, LZ9/Z;->U0(II)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v1, v3}, Lv9/f;->B(II)V

    .line 78
    .line 79
    .line 80
    sget-object p1, LAe/C;->a:LAe/C;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_4
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2
.end method
