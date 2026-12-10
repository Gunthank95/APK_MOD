.class public final Lxlh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lqqi;

.field public static final b:Lqqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxkh;->c:Llmf;

    .line 3
    const-string v1, "45753512"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llmf;->c(Ljava/lang/String;Z)Lqqi;

    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lxlh;->a:Lqqi;

    .line 12
    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    .line 14
    invoke-virtual {v0, v1, v2}, Llmf;->c(Ljava/lang/String;Z)Lqqi;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lxlh;->b:Lqqi;

    .line 20
    return-void
.end method
