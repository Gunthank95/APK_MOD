.class public final Loe9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lr88;

    .line 6
    const/16 v1, 0x1b

    .line 8
    invoke-direct {v0, v1}, Lr88;-><init>(I)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Loe9;->a:Lqdf;

    .line 17
    new-instance v0, Lr88;

    .line 19
    const/16 v1, 0x1c

    .line 21
    invoke-direct {v0, v1}, Lr88;-><init>(I)V

    .line 24
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Loe9;->b:Lqdf;

    .line 30
    return-void
.end method
