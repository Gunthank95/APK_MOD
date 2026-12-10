.class public final Lbj;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lcom/feature/pushes/AlertDialogManager;

.field public Z:I

.field public t:Ll3c;

.field public v:Lnp3;

.field public w:Lccc;


# direct methods
.method public constructor <init>(Lcom/feature/pushes/AlertDialogManager;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj;->Y:Lcom/feature/pushes/AlertDialogManager;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbj;->X:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lbj;->Z:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbj;->Z:I

    .line 10
    iget-object p1, p0, Lbj;->Y:Lcom/feature/pushes/AlertDialogManager;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/feature/pushes/AlertDialogManager;->x(Lcom/feature/pushes/AlertDialogManager;Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
