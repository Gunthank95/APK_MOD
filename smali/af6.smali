.class public final Laf6;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/util/Iterator;

.field public Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic l0:Lcf6;

.field public m0:I

.field public t:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcf6;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf6;->l0:Lcf6;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Laf6;->Z:Ljava/lang/Object;

    .line 3
    iget p1, p0, Laf6;->m0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laf6;->m0:I

    .line 10
    iget-object p1, p0, Laf6;->l0:Lcf6;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v0}, Lcf6;->a(Ljz2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
