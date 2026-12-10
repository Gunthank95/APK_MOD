.class public final synthetic Lxae;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxae;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxae;->e:Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxae;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lxae;->e:Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lme7;

    .line 9
    .line 10
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lek8;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lme7;->e:Lne7;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lme7;->b(Lja8;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;

    .line 35
    .line 36
    sget-object v0, Lcom/taxsee/shared/feature/shared_intercity/onboarding/ui/SharedIntercityOnboardingFragment;->f1:[Lgw7;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x7f0a0155

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const p1, 0x7f0a03ea

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    const p1, 0x7f0a0503

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    const p1, 0x7f0a072c

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v6, v0

    .line 89
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 90
    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    const p1, 0x7f0a079b

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 102
    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    const p1, 0x7f0a0820

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/FrameLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    new-instance v1, Lnv5;

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    check-cast v2, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    invoke-direct/range {v1 .. v7}, Lnv5;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "Missing required view with ID: "

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    :goto_0
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
