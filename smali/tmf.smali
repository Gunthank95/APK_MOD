.class public final Ltmf;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Lumf;

.field public Y:I

.field public t:Ljava/lang/String;

.field public v:Ljava/util/Map;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lumf;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmf;->X:Lumf;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ltmf;->w:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ltmf;->Y:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltmf;->Y:I

    .line 10
    iget-object p1, p0, Ltmf;->X:Lumf;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lumf;->a(Lumf;Ljava/lang/String;Ljava/util/Map;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
