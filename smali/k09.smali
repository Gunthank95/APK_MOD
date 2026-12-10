.class public final synthetic Lk09;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/chat_list/MessageSendPositionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/chat_list/MessageSendPositionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk09;->d:I

    .line 3
    iput-object p1, p0, Lk09;->e:Lcom/feature/chat_list/MessageSendPositionActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk09;->d:I

    .line 3
    iget-object p0, p0, Lk09;->e:Lcom/feature/chat_list/MessageSendPositionActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/chat_list/MessageSendPositionActivity;->X0:Lk4j;

    .line 10
    new-instance v0, Lt71;

    .line 12
    invoke-direct {v0, p0}, Lt71;-><init>(Landroid/content/Context;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/feature/chat_list/MessageSendPositionActivity;->X0:Lk4j;

    .line 18
    new-instance v0, Lwy3;

    .line 20
    invoke-direct {v0, p0}, Lwy3;-><init>(Landroid/content/Context;)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
