.class public final Lich;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lh88;

.field public final b:Lix6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh88;

    .line 5
    .line 6
    sget-object v1, Lru/rustore/sdk/appupdate/model/InstallState;->Companion:Lru/rustore/sdk/appupdate/model/InstallState$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lru/rustore/sdk/appupdate/model/InstallState$Companion;->empty$sdk_public_appupdate_release()Lru/rustore/sdk/appupdate/model/InstallState;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lh88;-><init>(Lru/rustore/sdk/appupdate/model/InstallState;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lich;->a:Lh88;

    .line 16
    .line 17
    new-instance v1, Lix6;

    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lich;->b:Lix6;

    .line 25
    .line 26
    return-void
.end method
