.class public final Lx2h;
.super Ljz2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic v:Lcom/feature/web/WebViewActivity;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/feature/web/WebViewActivity;Ljz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2h;->v:Lcom/feature/web/WebViewActivity;

    .line 3
    invoke-direct {p0, p2}, Ljz2;-><init>(Lgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lx2h;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lx2h;->w:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx2h;->w:I

    .line 10
    iget-object p1, p0, Lx2h;->v:Lcom/feature/web/WebViewActivity;

    .line 12
    invoke-static {p1, p0}, Lcom/feature/web/WebViewActivity;->P(Lcom/feature/web/WebViewActivity;Ljz2;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
