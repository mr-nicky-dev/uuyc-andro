.class public final Lr0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lr0/P;

.field public final b:LC0/m0;

.field public final c:LG1/u;

.field public final d:Z

.field public final e:Z

.field public final f:LC0/w0;

.field public final g:La3/D;

.field public final h:Lr0/o0;

.field public final i:Lr0/C;

.field public final j:Lr0/J;

.field public final k:LPe/d;

.field public final l:I


# direct methods
.method public constructor <init>(Lr0/P;LC0/m0;LG1/u;ZZLC0/w0;La3/D;Lr0/o0;Lr0/C;LPe/d;I)V
    .locals 1

    .line 1
    sget-object v0, Lr0/M;->a:Lr0/J;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr0/c0;->a:Lr0/P;

    .line 7
    .line 8
    iput-object p2, p0, Lr0/c0;->b:LC0/m0;

    .line 9
    .line 10
    iput-object p3, p0, Lr0/c0;->c:LG1/u;

    .line 11
    .line 12
    iput-boolean p4, p0, Lr0/c0;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lr0/c0;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lr0/c0;->f:LC0/w0;

    .line 17
    .line 18
    iput-object p7, p0, Lr0/c0;->g:La3/D;

    .line 19
    .line 20
    iput-object p8, p0, Lr0/c0;->h:Lr0/o0;

    .line 21
    .line 22
    iput-object p9, p0, Lr0/c0;->i:Lr0/C;

    .line 23
    .line 24
    iput-object v0, p0, Lr0/c0;->j:Lr0/J;

    .line 25
    .line 26
    iput-object p10, p0, Lr0/c0;->k:LPe/d;

    .line 27
    .line 28
    iput p11, p0, Lr0/c0;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/c0;->a:Lr0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lr0/P;->d:LI7/g;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, LG1/i;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, LI7/g;->g(Ljava/util/List;)LG1/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lr0/c0;->k:LPe/d;

    .line 25
    .line 26
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
