.class public final Ln7b;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public X:I

.field public t:Lcom/feature/permission_wizard/Permission;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/feature/permission_wizard/f;


# direct methods
.method public constructor <init>(Lcom/feature/permission_wizard/f;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7b;->w:Lcom/feature/permission_wizard/f;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln7b;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ln7b;->X:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln7b;->X:I

    .line 10
    iget-object p1, p0, Ln7b;->w:Lcom/feature/permission_wizard/f;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/feature/permission_wizard/f;->h0(Lcom/feature/permission_wizard/Permission;Ljz2;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
