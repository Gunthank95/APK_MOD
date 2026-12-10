.class public final Lonb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsf3;


# instance fields
.field public final a:Lsf3;


# direct methods
.method public constructor <init>(Lsf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lonb;->a:Lsf3;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lonb;->a:Lsf3;

    .line 3
    invoke-interface {p0}, Lsf3;->a()Lqj5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lnnb;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lnnb;-><init>(Lkotlin/jvm/functions/Function2;Lgz2;I)V

    .line 8
    iget-object p0, p0, Lonb;->a:Lsf3;

    .line 10
    invoke-interface {p0, v0, p2}, Lsf3;->b(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
