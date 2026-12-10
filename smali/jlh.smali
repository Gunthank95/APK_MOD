.class public final Ljlh;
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
    const-string v1, "measurement.set_default_event_parameters.fix_app_update_logging"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Llmf;->c(Ljava/lang/String;Z)Lqqi;

    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Ljlh;->a:Lqqi;

    .line 12
    const-string v1, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Llmf;->c(Ljava/lang/String;Z)Lqqi;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljlh;->b:Lqqi;

    .line 21
    return-void
.end method
