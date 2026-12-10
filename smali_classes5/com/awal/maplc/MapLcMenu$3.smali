.class Lcom/awal/maplc/MapLcMenu$3;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Lcom/awal/maplc/MapLcMenu$Pick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->settings()V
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

    .line 38
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public choose(I)V
    .locals 1

    .line 38
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$600(Lcom/awal/maplc/MapLcMenu;)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$500(Lcom/awal/maplc/MapLcMenu;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v0, "speed"

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v0, "altitude"

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    const-string v0, "accuracy"

    :goto_0
    invoke-virtual {p1, v0}, Lcom/awal/maplc/MapLcMenu;->scalar(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$400(Lcom/awal/maplc/MapLcMenu;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$3;->this$0:Lcom/awal/maplc/MapLcMenu;

    invoke-static {p1}, Lcom/awal/maplc/MapLcMenu;->access$300(Lcom/awal/maplc/MapLcMenu;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
