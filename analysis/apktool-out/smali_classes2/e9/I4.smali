.class public final Le9/I4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:Le9/O4;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Le9/O4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/I4;->a:Le9/O4;

    .line 5
    .line 6
    iput-boolean p2, p0, Le9/I4;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnc/a;

    .line 2
    .line 3
    iget-object p2, p0, Le9/I4;->a:Le9/O4;

    .line 4
    .line 5
    iget-object p2, p2, Le9/O4;->p:Lhf/Z;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Le9/f1;

    .line 21
    .line 22
    iget-boolean v1, p0, Le9/I4;->b:Z

    .line 23
    .line 24
    invoke-direct {p1, v1}, Le9/f1;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1
.end method
