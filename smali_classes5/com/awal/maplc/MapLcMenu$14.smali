.class Lcom/awal/maplc/MapLcMenu$14;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->routeList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$14;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$14;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-virtual {p1, p2}, Lcom/awal/maplc/MapLcMenu;->pin(I)V

    return-void
.end method
