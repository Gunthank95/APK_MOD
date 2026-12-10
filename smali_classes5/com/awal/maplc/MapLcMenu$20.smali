.class Lcom/awal/maplc/MapLcMenu$20;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->saved(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$d:Landroid/app/AlertDialog;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$20;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$20;->val$d:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/awal/maplc/MapLcMenu$20;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 65
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$20;->val$d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$20;->this$0:Lcom/awal/maplc/MapLcMenu;

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$20;->val$key:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/awal/maplc/MapLcMenu;->access$1400(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;I)V

    const/4 p1, 0x1

    return p1
.end method
