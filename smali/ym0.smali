.class public final Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvs4;

.field public final b:Lgmd;


# direct methods
.method public constructor <init>(ILvs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lym0;->a:Lvs4;

    .line 6
    sget p2, Lhmd;->a:I

    .line 8
    new-instance p2, Lgmd;

    .line 10
    invoke-direct {p2, p1}, Lfmd;-><init>(I)V

    .line 13
    iput-object p2, p0, Lym0;->b:Lgmd;

    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lym0;

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Lym0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
