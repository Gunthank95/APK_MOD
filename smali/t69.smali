.class public final Lt69;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Z

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lu69;

.field public l0:I

.field public t:Lu79;

.field public v:Ljava/io/FileInputStream;

.field public w:Ljava/nio/channels/FileLock;


# direct methods
.method public constructor <init>(Lu69;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt69;->Z:Lu69;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt69;->Y:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lt69;->l0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt69;->l0:I

    .line 10
    iget-object p1, p0, Lt69;->Z:Lu69;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lu69;->d(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
