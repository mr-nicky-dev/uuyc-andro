.class public final LB9/o1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public synthetic a:Ll0/m;

.field public synthetic b:Ll0/m;

.field public final synthetic c:LNe/f;


# direct methods
.method public constructor <init>(LNe/f;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB9/o1;->c:LNe/f;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, Ll0/m;

    .line 4
    .line 5
    check-cast p3, Ll0/m;

    .line 6
    .line 7
    check-cast p4, LCe/d;

    .line 8
    .line 9
    new-instance p1, LB9/o1;

    .line 10
    .line 11
    iget-object v0, p0, LB9/o1;->c:LNe/f;

    .line 12
    .line 13
    invoke-direct {p1, v0, p4}, LB9/o1;-><init>(LNe/f;LCe/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, LB9/o1;->a:Ll0/m;

    .line 17
    .line 18
    iput-object p3, p1, LB9/o1;->b:Ll0/m;

    .line 19
    .line 20
    sget-object p2, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, LB9/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LB9/o1;->a:Ll0/m;

    .line 2
    .line 3
    iget-object v1, p0, LB9/o1;->b:Ll0/m;

    .line 4
    .line 5
    sget-object v2, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, v0, Ll0/m;->a:I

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
    iget p1, v1, Ll0/m;->a:I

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
    iget-object p1, p0, LB9/o1;->c:LNe/f;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1
.end method
