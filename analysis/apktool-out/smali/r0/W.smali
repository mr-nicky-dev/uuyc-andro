.class public final Lr0/W;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LB1/g;

.field public final b:LB1/a0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:LN1/c;

.field public final h:LF1/h;

.field public final i:Ljava/util/List;

.field public j:Lu8/a;

.field public k:LN1/m;


# direct methods
.method public constructor <init>(LB1/g;LB1/a0;ZLN1/c;LF1/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/W;->a:LB1/g;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/W;->b:LB1/a0;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lr0/W;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lr0/W;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lr0/W;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lr0/W;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lr0/W;->g:LN1/c;

    .line 21
    .line 22
    iput-object p5, p0, Lr0/W;->h:LF1/h;

    .line 23
    .line 24
    sget-object p1, Lze/s;->a:Lze/s;

    .line 25
    .line 26
    iput-object p1, p0, Lr0/W;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LN1/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr0/W;->j:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lr0/W;->k:LN1/m;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lu8/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lr0/W;->k:LN1/m;

    .line 16
    .line 17
    iget-object v0, p0, Lr0/W;->b:LB1/a0;

    .line 18
    .line 19
    invoke-static {v0, p1}, LB1/s;->j(LB1/a0;LN1/m;)LB1/a0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lu8/a;

    .line 24
    .line 25
    iget-object v2, p0, Lr0/W;->a:LB1/g;

    .line 26
    .line 27
    iget-object v4, p0, Lr0/W;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lr0/W;->g:LN1/c;

    .line 30
    .line 31
    iget-object v6, p0, Lr0/W;->h:LF1/h;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lu8/a;-><init>(LB1/g;LB1/a0;Ljava/util/List;LN1/c;LF1/h;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lr0/W;->j:Lu8/a;

    .line 38
    .line 39
    return-void
.end method
