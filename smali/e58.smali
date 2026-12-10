.class public abstract Le58;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le58;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ld58;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p0, "ktp_sim"

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of p0, p0, Lc58;

    .line 10
    if-eqz p0, :cond_1

    .line 12
    const-string p0, "ktp"

    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {}, Lkq4;->d()V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
