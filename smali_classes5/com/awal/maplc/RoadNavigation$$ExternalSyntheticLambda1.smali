.class public final synthetic Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/app/ProgressDialog;

.field public final synthetic f$4:Lcom/awal/maplc/MapLcControls;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$3:Landroid/app/ProgressDialog;

    iput-object p5, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$4:Lcom/awal/maplc/MapLcControls;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$3:Landroid/app/ProgressDialog;

    iget-object v4, p0, Lcom/awal/maplc/RoadNavigation$$ExternalSyntheticLambda1;->f$4:Lcom/awal/maplc/MapLcControls;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/awal/maplc/RoadNavigation;->lambda$fetch$4(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/app/ProgressDialog;Lcom/awal/maplc/MapLcControls;)V

    return-void
.end method
