.class public final Lcom/taxsee/analytics/data/models/SessionParam$Location;
.super Lcom/taxsee/analytics/data/models/SessionParam;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taxsee/analytics/data/models/SessionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Location"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/taxsee/analytics/data/models/SessionParam$Location;",
        "Lcom/taxsee/analytics/data/models/SessionParam;",
        "value",
        "Landroid/location/Location;",
        "<init>",
        "(Landroid/location/Location;)V",
        "getValue",
        "()Landroid/location/Location;",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final value:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/taxsee/analytics/data/models/SessionParam;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, Lcom/taxsee/analytics/data/models/SessionParam$Location;->value:Landroid/location/Location;

    .line 7
    return-void
.end method


# virtual methods
.method public final getValue()Landroid/location/Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/analytics/data/models/SessionParam$Location;->value:Landroid/location/Location;

    .line 3
    return-object p0
.end method
