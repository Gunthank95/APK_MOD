.class public final Lwi3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lcvd;

.field public l0:I

.field public t:Ljava/io/File;

.field public v:Ldl3;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcvd;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwi3;->Z:Lcvd;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lwi3;->Y:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lwi3;->l0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwi3;->l0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lwi3;->Z:Lcvd;

    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lcvd;->s(Ljava/lang/String;ILjava/io/File;Ljz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
