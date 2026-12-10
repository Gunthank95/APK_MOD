.class public final synthetic Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/awal/maplc/NativeMapAccess$Tap;


# instance fields
.field public final synthetic f$0:Lcom/awal/maplc/MapLcControls;


# direct methods
.method public synthetic constructor <init>(Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda12;->f$0:Lcom/awal/maplc/MapLcControls;

    return-void
.end method


# virtual methods
.method public final onTap(Lcom/awal/maplc/GeoPoint;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/awal/maplc/MapLcControls$$ExternalSyntheticLambda12;->f$0:Lcom/awal/maplc/MapLcControls;

    invoke-virtual {v0, p1}, Lcom/awal/maplc/MapLcControls;->lambda$bindRenderer$11$com-awal-maplc-MapLcControls(Lcom/awal/maplc/GeoPoint;)Z

    move-result p1

    return p1
.end method
