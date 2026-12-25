.class public final synthetic LG9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ldg/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LPe/a;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LS0/p;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ldg/b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LS0/p;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG9/i;->a:Ldg/b;

    .line 5
    .line 6
    iput-object p2, p0, LG9/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LG9/i;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p4, p0, LG9/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LG9/i;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LG9/i;->f:LPe/a;

    .line 15
    .line 16
    iput-object p7, p0, LG9/i;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, LG9/i;->h:LS0/p;

    .line 19
    .line 20
    iput-boolean p9, p0, LG9/i;->i:Z

    .line 21
    .line 22
    iput p10, p0, LG9/i;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LG9/i;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, LG9/i;->a:Ldg/b;

    .line 18
    .line 19
    iget-object v1, p0, LG9/i;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, LG9/i;->c:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v3, p0, LG9/i;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, LG9/i;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, LG9/i;->f:LPe/a;

    .line 28
    .line 29
    iget-object v6, p0, LG9/i;->g:LPe/a;

    .line 30
    .line 31
    iget-object v7, p0, LG9/i;->h:LS0/p;

    .line 32
    .line 33
    iget-boolean v8, p0, LG9/i;->i:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, LG9/j;->a(Ldg/b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LS0/p;ZLF0/q;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object p1
.end method
