.class public final Lblh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lfri;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lxkh;->c:Llmf;

    .line 3
    iget-object v0, v0, Llmf;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lk07;

    .line 7
    new-instance v1, Lfri;

    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 11
    const-wide/32 v3, 0x31b50

    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lfri;-><init>(Ljava/lang/String;Lk07;J)V

    .line 17
    sput-object v1, Lblh;->a:Lfri;

    .line 19
    return-void
.end method
