.class public final synthetic La86;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, La86;->d:I

    .line 3
    iput-object p1, p0, La86;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La86;->d:I

    .line 3
    iget-object p0, p0, La86;->e:Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 10
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Llr5;->a(Landroid/view/View;)Llr5;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lmy1;

    .line 26
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Lm76;

    .line 37
    invoke-direct {v0, p1}, Lm76;-><init>(Lmy1;)V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 45
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lmy1;

    .line 53
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Ln76;

    .line 64
    invoke-direct {v0, p1}, Ln76;-><init>(Lmy1;)V

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 72
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Lmy1;

    .line 80
    sget-object v0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->c0()Ll5f;

    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Ll76;

    .line 91
    invoke-direct {v0, p1}, Ll76;-><init>(Lmy1;)V

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 99
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
