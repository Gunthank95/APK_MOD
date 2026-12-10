.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/driver/feature/main/ActiveOrderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/main/ActiveOrderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lga;->d:I

    .line 3
    iput-object p1, p0, Lga;->e:Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lga;->d:I

    .line 3
    iget-object p0, p0, Lga;->e:Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 10
    sget-object v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0a00d9

    .line 22
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const p1, 0x7f0a01ca

    .line 34
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 41
    if-eqz v4, :cond_0

    .line 43
    const p1, 0x7f0a0517

    .line 46
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Landroid/widget/LinearLayout;

    .line 53
    if-eqz v5, :cond_0

    .line 55
    const p1, 0x7f0a0518

    .line 58
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/taxsee/driver/feature/text/ScrollingTextView;

    .line 64
    if-eqz v0, :cond_0

    .line 66
    const p1, 0x7f0a0519

    .line 69
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 75
    if-eqz v0, :cond_0

    .line 77
    const p1, 0x7f0a07b4

    .line 80
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_0

    .line 86
    const p1, 0x7f0a07c0

    .line 89
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 92
    move-result-object v0

    .line 93
    move-object v7, v0

    .line 94
    check-cast v7, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 96
    if-eqz v7, :cond_0

    .line 98
    const p1, 0x7f0a080c

    .line 101
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 104
    move-result-object v0

    .line 105
    move-object v8, v0

    .line 106
    check-cast v8, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 108
    if-eqz v8, :cond_0

    .line 110
    new-instance v1, Lau5;

    .line 112
    move-object v2, p0

    .line 113
    check-cast v2, Landroid/widget/FrameLayout;

    .line 115
    invoke-direct/range {v1 .. v8}, Lau5;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    const-string p1, "Missing required view with ID: "

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 136
    const/4 v1, 0x0

    .line 137
    :goto_0
    return-object v1

    .line 138
    :pswitch_0
    check-cast p1, Lgb3;

    .line 140
    sget-object v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance p1, Lua;

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 150
    move-result-object p0

    .line 151
    invoke-direct {p1, p0}, Lua;-><init>(Landroid/content/Context;)V

    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
