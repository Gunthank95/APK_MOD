.class public final synthetic Lcld;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcld;->d:I

    .line 3
    iput-object p1, p0, Lcld;->e:Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcld;->d:I

    .line 3
    iget-object p0, p0, Lcld;->e:Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    sget-object v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->b0()Ll5f;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 24
    sget-object p1, Lvkd;->a:Lvkd;

    .line 26
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;

    .line 34
    sget-object v0, Lcom/taxsee/feature/self_employment/register/ui/SelfEmploymentRegisterFragment;->d1:[Lgw7;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f0a010c

    .line 46
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-static {v0}, Lya;->a(Landroid/view/View;)Lya;

    .line 55
    const p1, 0x7f0a0160

    .line 58
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 65
    if-eqz v3, :cond_0

    .line 67
    const p1, 0x7f0a0171

    .line 70
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 77
    if-eqz v4, :cond_0

    .line 79
    const p1, 0x7f0a0176

    .line 82
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    move-object v5, v0

    .line 87
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 89
    if-eqz v5, :cond_0

    .line 91
    const p1, 0x7f0a03e5

    .line 94
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    move-object v6, v0

    .line 99
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    if-eqz v6, :cond_0

    .line 103
    const p1, 0x7f0a073c

    .line 106
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 113
    if-eqz v7, :cond_0

    .line 115
    const p1, 0x7f0a079b

    .line 118
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 124
    if-eqz v0, :cond_0

    .line 126
    new-instance v1, Lfv5;

    .line 128
    move-object v2, p0

    .line 129
    check-cast v2, Landroid/widget/LinearLayout;

    .line 131
    invoke-direct/range {v1 .. v7}, Lfv5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    const-string p1, "Missing required view with ID: "

    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 152
    const/4 v1, 0x0

    .line 153
    :goto_0
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
