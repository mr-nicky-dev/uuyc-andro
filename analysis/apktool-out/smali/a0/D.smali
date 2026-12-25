.class public final La0/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/S0;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:LF0/b0;

.field public d:La0/a0;

.field public e:Z

.field public f:Z

.field public g:J

.field public final synthetic h:La0/F;


# direct methods
.method public constructor <init>(La0/F;Ljava/lang/Float;Ljava/lang/Float;La0/C;)V
    .locals 6

    .line 1
    sget-object v2, La0/c;->j:La0/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La0/D;->h:La0/F;

    .line 7
    .line 8
    iput-object p2, p0, La0/D;->a:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p3, p0, La0/D;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, La0/D;->c:LF0/b0;

    .line 17
    .line 18
    new-instance v0, La0/a0;

    .line 19
    .line 20
    iget-object v3, p0, La0/D;->a:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v4, p0, La0/D;->b:Ljava/lang/Float;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, La0/a0;-><init>(La0/i;La0/n0;Ljava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, La0/D;->d:La0/a0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La0/D;->c:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
