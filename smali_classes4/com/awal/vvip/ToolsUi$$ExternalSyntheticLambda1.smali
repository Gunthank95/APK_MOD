.class public final synthetic Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/awal/vvip/Monitor;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/awal/vvip/Monitor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;->f$1:Lcom/awal/vvip/Monitor;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/awal/vvip/ToolsUi$$ExternalSyntheticLambda1;->f$1:Lcom/awal/vvip/Monitor;

    invoke-static {v0, v1, p1, p2}, Lcom/awal/vvip/ToolsUi;->lambda$organize$6(Landroid/app/Activity;Lcom/awal/vvip/Monitor;Landroid/content/DialogInterface;I)V

    return-void
.end method
