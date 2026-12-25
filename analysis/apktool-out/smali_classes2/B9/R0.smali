.class public final LB9/R0;
.super LOc/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB9/R0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, LOc/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 2
    .line 3
    iget-object v0, p0, LB9/R0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "emulatorAdapter"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lu9/f;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lu9/f;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v1, Lu9/f;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge p1, v1, :cond_3

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_3
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v()Z

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    return p1
.end method
