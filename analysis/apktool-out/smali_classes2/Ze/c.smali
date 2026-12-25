.class public final LZe/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LYe/h;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:LPe/f;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILPe/f;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZe/c;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput p2, p0, LZe/c;->b:I

    .line 12
    .line 13
    iput-object p3, p0, LZe/c;->c:LPe/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LZe/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LZe/b;-><init>(LZe/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
