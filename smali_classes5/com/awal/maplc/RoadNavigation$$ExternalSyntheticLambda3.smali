.class public final synthetic Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/ProgressDialog;

.field public final synthetic f$1:Lcom/awal/maplc/MapLcControls;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lorg/json/JSONArray;

.field public final synthetic f$4:D


# direct methods
.method public synthetic constructor <init>(Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;Landroid/content/Context;Lorg/json/JSONArray;D)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$0:Landroid/app/ProgressDialog;

    iput-object p2, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$1:Lcom/awal/maplc/MapLcControls;

    iput-object p3, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$3:Lorg/json/JSONArray;

    iput-wide p5, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$4:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$0:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$1:Lcom/awal/maplc/MapLcControls;

    iget-object v2, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$3:Lorg/json/JSONArray;

    iget-wide v4, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda3;->f$4:D

    invoke-static/range {v0 .. v5}, Lcom/awal/maplc/RoadNavigation;->lambda$fetch$2(Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;Landroid/content/Context;Lorg/json/JSONArray;D)V

    return-void
.end method
