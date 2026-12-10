.class Lcom/awal/maplc/MapLcMenu$11;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->filesMenu()V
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

    .line 50
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$11;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/awal/maplc/MapLcMenu$11;->this$0:Lcom/awal/maplc/MapLcMenu;

    if-nez p1, :cond_0

    const-string p1, "backup"

    goto :goto_0

    :cond_0
    const-string p1, "restore"

    :goto_0
    invoke-static {v0, p1}, Lcom/awal/maplc/MapLcMenu;->access$800(Lcom/awal/maplc/MapLcMenu;Ljava/lang/String;)V

    return-void
.end method
