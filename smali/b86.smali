.class public final synthetic Lb86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb86;->d:I

    .line 3
    iput-object p1, p0, Lb86;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lb86;->d:I

    .line 3
    iget-object p0, p0, Lb86;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object p1, Li76;->a:Li76;

    .line 21
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 27
    sget-object p1, Ltw3;->Y:Landroid/location/Location;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    new-instance v0, Lwmb;

    .line 33
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 40
    move-result-wide v3

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x1fc

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v0 .. v10}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lv76;

    .line 59
    invoke-direct {p1, v0}, Lv76;-><init>(Lwmb;)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 67
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-void

    .line 71
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 82
    sget-object p1, Lu76;->a:Lu76;

    .line 84
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
