.class public final Le17;
.super Li17;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Le17;

.field public static final c:Le17;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le17;

    .line 3
    const-string v1, "GRAPH_STARTED"

    .line 5
    invoke-direct {v0, v1}, Li17;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Le17;->b:Le17;

    .line 10
    new-instance v0, Le17;

    .line 12
    const-string v1, "GRAPH_STARTING"

    .line 14
    invoke-direct {v0, v1}, Li17;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Le17;->c:Le17;

    .line 19
    return-void
.end method
