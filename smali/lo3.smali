.class public final Llo3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj03;

.field public final b:Lqdf;


# direct methods
.method public constructor <init>(Lj03;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llo3;->a:Lj03;

    .line 9
    new-instance p1, Ldp1;

    .line 11
    const/16 v0, 0x14

    .line 13
    invoke-direct {p1, v0, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Llo3;->b:Lqdf;

    .line 22
    return-void
.end method
