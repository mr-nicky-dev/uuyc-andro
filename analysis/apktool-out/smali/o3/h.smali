.class public final Lo3/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ln3/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LE9/J;

.field public final d:Z

.field public final e:Z

.field public final f:LAe/q;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LE9/J;ZZ)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo3/h;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lo3/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lo3/h;->c:LE9/J;

    .line 14
    .line 15
    iput-boolean p4, p0, Lo3/h;->d:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lo3/h;->e:Z

    .line 18
    .line 19
    new-instance p1, Lg9/J;

    .line 20
    .line 21
    const/16 p2, 0xf

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lo3/h;->f:LAe/q;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final H()Ln3/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo3/g;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lo3/g;->c(Z)Ln3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo3/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo3/g;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo3/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean p1, p0, Lo3/h;->g:Z

    .line 19
    .line 20
    return-void
.end method
