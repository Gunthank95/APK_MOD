.class Lcom/awal/maplc/MapLcMenu$4;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->radio(Ljava/lang/String;[Ljava/lang/String;ILcom/awal/maplc/MapLcMenu$Pick;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$picked:Lcom/awal/maplc/MapLcMenu$Pick;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;Lcom/awal/maplc/MapLcMenu$Pick;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$4;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$4;->val$picked:Lcom/awal/maplc/MapLcMenu$Pick;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$4;->val$picked:Lcom/awal/maplc/MapLcMenu$Pick;

    invoke-interface {v0, p2}, Lcom/awal/maplc/MapLcMenu$Pick;->choose(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
