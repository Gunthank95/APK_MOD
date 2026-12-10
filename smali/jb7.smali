.class public final Ljb7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lg75;


# instance fields
.field public final a:Lc88;

.field public final b:Lc88;

.field public final c:Z


# direct methods
.method public constructor <init>(Lc88;Lc88;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljb7;->a:Lc88;

    .line 6
    iput-object p2, p0, Ljb7;->b:Lc88;

    .line 8
    iput-boolean p3, p0, Ljb7;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Loda;)Lh75;
    .locals 6

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "http"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "https"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lmb7;

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iget-object v4, p0, Ljb7;->b:Lc88;

    .line 38
    iget-boolean v5, p0, Ljb7;->c:Z

    .line 40
    iget-object v3, p0, Ljb7;->a:Lc88;

    .line 42
    move-object v2, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(Ljava/lang/String;Loda;Lc88;Lc88;Z)V

    .line 46
    return-object v0
.end method
