.class Lcom/awal/maplc/MapLcMenu$1;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->list(Ljava/lang/String;[Ljava/lang/String;Lcom/awal/maplc/MapLcMenu$Pick;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$action:Lcom/awal/maplc/MapLcMenu$Pick;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Lcom/awal/maplc/MapLcMenu$Pick;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$1;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$1;->val$action:Lcom/awal/maplc/MapLcMenu$Pick;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 17
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$1;->val$action:Lcom/awal/maplc/MapLcMenu$Pick;

    invoke-interface {p1, p2}, Lcom/awal/maplc/MapLcMenu$Pick;->choose(I)V

    return-void
.end method
