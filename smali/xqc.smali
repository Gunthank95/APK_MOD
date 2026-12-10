.class public final Lxqc;
.super Lo91;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqj2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqj2;

    .line 6
    invoke-direct {v0}, Lqj2;-><init>()V

    .line 9
    iput-object v0, p0, Lxqc;->a:Lqj2;

    .line 11
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RequestCloseAll"

    .line 3
    return-object p0
.end method
