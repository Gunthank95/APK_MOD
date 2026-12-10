.class public final Lnf9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ldx2;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnf9;->a:Landroid/net/ConnectivityManager;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzx2;)Lb21;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lle8;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lle8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 11
    invoke-static {v0}, Lx0j;->c(Lkotlin/jvm/functions/Function2;)Lb21;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lj6h;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lj6h;->j:Lzx2;

    .line 3
    invoke-virtual {p0}, Lzx2;->a()Landroid/net/NetworkRequest;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p0, p0, Lzx2;->a:Lfg9;

    .line 11
    sget-object p1, Lfg9;->NOT_REQUIRED:Lfg9;

    .line 13
    if-eq p0, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method
