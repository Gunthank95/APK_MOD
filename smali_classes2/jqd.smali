.class public final Ljqd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvld;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lvld;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljqd;->a:Lqdf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lew6;
    .locals 1

    .line 1
    new-instance v0, Lew6;

    .line 2
    .line 3
    iget-object p0, p0, Ljqd;->a:Lqdf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkqd;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lew6;-><init>(Lkqd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
