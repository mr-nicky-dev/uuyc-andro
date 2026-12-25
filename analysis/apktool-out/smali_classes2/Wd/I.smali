.class public final LWd/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:LWd/B;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LWd/B;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/I;->a:LWd/B;

    .line 5
    .line 6
    iput p2, p0, LWd/I;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LWd/I;->a:LWd/B;

    .line 2
    .line 3
    iget v1, p0, LWd/I;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LWd/B;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
