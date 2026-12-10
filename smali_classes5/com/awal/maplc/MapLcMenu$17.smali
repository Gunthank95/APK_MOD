.class Lcom/awal/maplc/MapLcMenu$17;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$17;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$17;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 64
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$17;->this$0:Lcom/awal/maplc/MapLcMenu;

    iget-object p2, p0, Lcom/awal/maplc/MapLcMenu$17;->val$key:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/awal/maplc/MapLcMenu;->access$1300(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    return-void
.end method
