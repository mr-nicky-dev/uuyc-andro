.class public final Lf9/K4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:Lf9/P4;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lf9/P4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/K4;->a:Lf9/P4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf9/K4;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpc/a;

    .line 2
    .line 3
    iget-object p2, p0, Lf9/K4;->a:Lf9/P4;

    .line 4
    .line 5
    iget-object p2, p2, Lf9/P4;->p:Lkf/Z;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lf9/f1;

    .line 21
    .line 22
    iget-boolean v1, p0, Lf9/K4;->b:Z

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lf9/f1;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1
.end method
