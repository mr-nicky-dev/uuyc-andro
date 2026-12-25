.class public final La0/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:La0/n0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:LNe/a;

.field public final e:LF0/b0;

.field public f:La0/o;

.field public g:J

.field public h:J

.field public final i:LF0/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La0/n0;La0/o;JLjava/lang/Object;JLNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La0/h;->a:La0/n0;

    .line 5
    .line 6
    iput-object p6, p0, La0/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, La0/h;->c:J

    .line 9
    .line 10
    iput-object p9, p0, La0/h;->d:LNe/a;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, La0/h;->e:LF0/b0;

    .line 17
    .line 18
    invoke-static {p3}, La0/c;->i(La0/o;)La0/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, La0/h;->f:La0/o;

    .line 23
    .line 24
    iput-wide p4, p0, La0/h;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, La0/h;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, La0/h;->i:LF0/b0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, La0/h;->i:LF0/b0;

    .line 4
    .line 5
    check-cast v1, LF0/L0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La0/h;->d:LNe/a;

    .line 11
    .line 12
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
