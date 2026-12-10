.class public final synthetic Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lou1;->d:I

    .line 3
    iput-object p1, p0, Lou1;->e:Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lou1;->d:I

    .line 3
    iget-object p0, p0, Lou1;->e:Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;

    .line 10
    sget-object v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a058f

    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const p1, 0x7f0a07f5

    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-static {v0}, Lhr5;->b(Landroid/view/View;)Lhr5;

    .line 43
    move-result-object v4

    .line 44
    const p1, 0x7f0a080c

    .line 47
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 54
    if-eqz v5, :cond_0

    .line 56
    const p1, 0x7f0a0833

    .line 59
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 65
    invoke-static {v0}, Lty6;->e(Landroid/view/View;)Lty6;

    .line 68
    move-result-object v6

    .line 69
    new-instance v1, Lkr5;

    .line 71
    move-object v2, p0

    .line 72
    check-cast v2, Landroid/widget/FrameLayout;

    .line 74
    invoke-direct/range {v1 .. v6}, Lkr5;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lhr5;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lty6;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    const-string p1, "Missing required view with ID: "

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_0
    return-object v1

    .line 97
    :pswitch_0
    check-cast p1, Lrb8;

    .line 99
    sget-object v0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->l1:[Lgw7;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v0, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->f1:Lkq5;

    .line 106
    iget-object v1, p0, Lcom/taxsee/feature/chat/channels/ui/ChannelsFragment;->b1:Lc88;

    .line 108
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lrm7;

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p1, Lrb8;->a:Ljava/lang/String;

    .line 121
    const/4 v7, 0x0

    .line 122
    const/16 v8, 0x3c

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v2 .. v8}, Lrm7;->b(Lrm7;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
