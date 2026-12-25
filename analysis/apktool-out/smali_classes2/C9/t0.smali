.class public final synthetic LC9/t0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

.field public final synthetic b:Lcom/remote/app/model/emulator/MuMuEmulator;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC9/t0;->a:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 5
    .line 6
    iput-object p2, p0, LC9/t0;->b:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/remote/streamer/controller/VideoContent;

    .line 2
    .line 3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "frame changed, "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "message"

    .line 20
    .line 21
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "["

    .line 27
    .line 28
    const-string v2, "][ScreenManageEmulatorFragment]"

    .line 29
    .line 30
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LC9/t0;->b:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 34
    .line 35
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 36
    .line 37
    iget-object v0, p0, LC9/t0;->a:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
