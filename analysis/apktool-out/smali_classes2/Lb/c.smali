.class public final LLb/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lha/a;


# instance fields
.field public final synthetic a:LLb/d;


# direct methods
.method public constructor <init>(LLb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LLb/c;->a:LLb/d;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LLb/c;->a:LLb/d;

    .line 7
    .line 8
    iget-object v0, p1, LLb/d;->b:LMb/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LMb/a;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, LLb/d;->b:LMb/a;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LLb/c;->a:LLb/d;

    .line 7
    .line 8
    iget-object v1, v0, LLb/d;->c:LIb/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, LLb/d;->c:LIb/a;

    .line 14
    .line 15
    iget-object v2, v0, LLb/d;->b:LMb/a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, LMb/a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, LMb/a;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1}, LMb/a;-><init>(Landroid/app/Activity;LIb/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LLb/d;->b:LMb/a;

    .line 28
    .line 29
    invoke-virtual {v2}, LMb/a;->c()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
