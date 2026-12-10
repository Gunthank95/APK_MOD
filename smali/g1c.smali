.class public final Lg1c;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Li1c;

.field public Z:I

.field public t:Lqrc;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li1c;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1c;->Y:Li1c;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg1c;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lg1c;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg1c;->Z:I

    .line 10
    iget-object p1, p0, Lg1c;->Y:Li1c;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Li1c;->h(Lqrc;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
