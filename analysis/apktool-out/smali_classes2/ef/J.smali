.class public final Lef/J;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lef/J;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lef/J;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lef/J;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lef/D;->j(LEe/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    return-object p1
.end method
