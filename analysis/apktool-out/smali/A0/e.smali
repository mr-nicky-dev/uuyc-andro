.class public final synthetic LA0/e;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic i:LA0/x;


# direct methods
.method public constructor <init>(LA0/x;)V
    .locals 6

    .line 1
    iput-object p1, p0, LA0/e;->i:LA0/x;

    .line 2
    .line 3
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LOe/j;

    .line 8
    .line 9
    const-string v3, "localToScreen"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LZ0/A;

    .line 2
    .line 3
    iget-object p1, p1, LZ0/A;->a:[F

    .line 4
    .line 5
    iget-object v0, p0, LA0/e;->i:LA0/x;

    .line 6
    .line 7
    iget-object v0, v0, LA0/x;->r:LF0/b0;

    .line 8
    .line 9
    check-cast v0, LF0/L0;

    .line 10
    .line 11
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo1/y;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lo1/y;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v0, p1}, Lo1/y;->i([F)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1
.end method
