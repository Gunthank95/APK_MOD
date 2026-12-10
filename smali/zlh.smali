.class public final Lzlh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lqqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lxkh;->c:Llmf;

    .line 3
    const-string v1, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llmf;->c(Ljava/lang/String;Z)Lqqi;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lzlh;->a:Lqqi;

    .line 12
    return-void
.end method
