.class public final LC9/i1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public synthetic a:Ll0/n;

.field public synthetic b:Ll0/n;

.field public final synthetic c:LPe/f;


# direct methods
.method public constructor <init>(LPe/f;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC9/i1;->c:LPe/f;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, Ll0/n;

    .line 4
    .line 5
    check-cast p3, Ll0/n;

    .line 6
    .line 7
    check-cast p4, LEe/e;

    .line 8
    .line 9
    new-instance p1, LC9/i1;

    .line 10
    .line 11
    iget-object v0, p0, LC9/i1;->c:LPe/f;

    .line 12
    .line 13
    invoke-direct {p1, v0, p4}, LC9/i1;-><init>(LPe/f;LEe/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, LC9/i1;->a:Ll0/n;

    .line 17
    .line 18
    iput-object p3, p1, LC9/i1;->b:Ll0/n;

    .line 19
    .line 20
    sget-object p2, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, LC9/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LC9/i1;->a:Ll0/n;

    .line 2
    .line 3
    iget-object v1, p0, LC9/i1;->b:Ll0/n;

    .line 4
    .line 5
    sget-object v2, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, v0, Ll0/n;->a:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget p1, v1, Ll0/n;->a:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LC9/i1;->c:LPe/f;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1
.end method
