.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lhw;->d:I

    .line 3
    iput-object p2, p0, Lhw;->i:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Lhw;->e:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLuj0;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhw;->d:I

    iput-boolean p1, p0, Lhw;->e:Z

    iput-object p2, p0, Lhw;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhw;->d:I

    .line 3
    iget-boolean v1, p0, Lhw;->e:Z

    .line 5
    iget-object p0, p0, Lhw;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 12
    iput-boolean v1, p0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->T0:Z

    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 17
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 19
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lwt5;->k:Lt78;

    .line 30
    iget-object v0, v0, Lt78;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    const/16 v3, 0x8

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lwt5;->j:Ltd;

    .line 50
    iget-object v1, v1, Ltd;->b:Landroid/widget/FrameLayout;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 73
    move-result p0

    .line 74
    :goto_0
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 82
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_1
    check-cast p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;

    .line 88
    if-eqz v1, :cond_3

    .line 90
    iget-object v0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

    .line 92
    invoke-virtual {v0}, Ldc8;->b()I

    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_4

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->b0()Llr5;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    iget-object p0, p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->f1:Lu09;

    .line 106
    invoke-virtual {p0}, Ldc8;->b()I

    .line 109
    move-result p0

    .line 110
    add-int/lit8 p0, p0, -0x1

    .line 112
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget-object p0, Lcom/taxsee/feature/chat/general/ui/GeneralChatFragment;->i1:[Lgw7;

    .line 118
    :cond_4
    :goto_2
    return-void

    .line 119
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 121
    if-eqz v1, :cond_5

    .line 123
    iget-object v0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 125
    invoke-virtual {v0}, Ldc8;->b()I

    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_6

    .line 131
    invoke-virtual {p0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b0()Llr5;

    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Llr5;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    iget-object p0, p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->e1:Lu09;

    .line 139
    invoke-virtual {p0}, Ldc8;->b()I

    .line 142
    move-result p0

    .line 143
    add-int/lit8 p0, p0, -0x1

    .line 145
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    sget-object p0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 151
    :cond_6
    :goto_3
    return-void

    .line 152
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 154
    invoke-static {v1, p0}, Lz4i;->c(ZLandroid/content/Context;)V

    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
