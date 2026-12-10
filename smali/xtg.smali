.class public final Lxtg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgpg;


# instance fields
.field public final a:Lv10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lxtg;->a:Lv10;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Llpg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxtg;->a:Lv10;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lv10;->a:I

    .line 6
    const/4 p0, 0x3

    .line 7
    const-string v0, "CXCP"

    .line 9
    invoke-static {p0, v0}, Lirh;->e(ILjava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-string p0, "reset: videoUsage = 0"

    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_0
    return-void
.end method
