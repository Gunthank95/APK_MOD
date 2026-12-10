.class public final Lri5;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lti5;

.field public Y:I

.field public t:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lti5;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri5;->X:Lti5;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lri5;->w:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lri5;->Y:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lri5;->Y:I

    .line 10
    iget-object p1, p0, Lri5;->X:Lti5;

    .line 12
    invoke-virtual {p1, p0}, Lti5;->e(Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
