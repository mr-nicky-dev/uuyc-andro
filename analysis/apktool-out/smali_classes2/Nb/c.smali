.class public final LNb/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lja/a;


# instance fields
.field public final synthetic a:LNb/d;


# direct methods
.method public constructor <init>(LNb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LNb/c;->a:LNb/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNb/c;->a:LNb/d;

    .line 7
    .line 8
    iget-object v0, p1, LNb/d;->b:LOb/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LOb/a;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, LNb/d;->b:LOb/a;

    .line 17
    .line 18
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LNb/c;->a:LNb/d;

    .line 7
    .line 8
    iget-object v1, v0, LNb/d;->c:LKb/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, LNb/d;->c:LKb/a;

    .line 14
    .line 15
    iget-object v2, v0, LNb/d;->b:LOb/a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, LOb/a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, LOb/a;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1}, LOb/a;-><init>(Landroid/app/Activity;LKb/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LNb/d;->b:LOb/a;

    .line 28
    .line 29
    invoke-virtual {v2}, LOb/a;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
