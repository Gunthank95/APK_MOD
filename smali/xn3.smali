.class public final Lxn3;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Landroid/app/PendingIntent;

.field public Z:Ljava/lang/Integer;

.field public l0:Ljava/lang/Integer;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lyn3;

.field public o0:I

.field public t:Lyn3;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyn3;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn3;->n0:Lyn3;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lxn3;->m0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lxn3;->o0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxn3;->o0:I

    .line 10
    iget-object p1, p0, Lxn3;->n0:Lyn3;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lyn3;->e(JLjz2;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
