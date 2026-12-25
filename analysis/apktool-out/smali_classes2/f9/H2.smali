.class public final Lf9/H2;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lwb/v;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLEe/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf9/H2;->c:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lwb/v;

    .line 8
    .line 9
    check-cast p3, LEe/e;

    .line 10
    .line 11
    new-instance v0, Lf9/H2;

    .line 12
    .line 13
    iget-boolean v1, p0, Lf9/H2;->c:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lf9/H2;-><init>(ZLEe/e;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, v0, Lf9/H2;->a:Z

    .line 19
    .line 20
    iput-object p2, v0, Lf9/H2;->b:Lwb/v;

    .line 21
    .line 22
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lf9/H2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf9/H2;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lf9/H2;->b:Lwb/v;

    .line 4
    .line 5
    sget-object v2, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lf9/H2;->c:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lwb/v;->c()Lwb/s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lwb/s;->c:Lwb/s;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
