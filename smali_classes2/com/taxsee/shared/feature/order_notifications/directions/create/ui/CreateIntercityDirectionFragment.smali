.class public final Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lfne;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lfne;",
        "<init>",
        "()V",
        "order-notifications"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j1:[Lgw7;


# instance fields
.field public final b1:Lc88;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public e1:Lhp0;

.field public final f1:Lkq5;

.field public final g1:Lkq5;

.field public final h1:Lqdf;

.field public final i1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrzb;

    .line 13
    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/order_notifications/databinding/FragmentCreateIntercityDirectionBinding;"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    sput-object v2, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00a6

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 8
    .line 9
    new-instance v1, Ls;

    .line 10
    .line 11
    const/16 v2, 0x1b

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b1:Lc88;

    .line 21
    .line 22
    new-instance v0, Lh93;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lh93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->c1:Lmdf;

    .line 35
    .line 36
    new-instance v0, Lmt2;

    .line 37
    .line 38
    invoke-direct {v0, v3, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->d1:Lqa8;

    .line 46
    .line 47
    new-instance v0, Ldd;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lk93;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1}, Lk93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkq5;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->f1:Lkq5;

    .line 64
    .line 65
    new-instance v0, Ldd;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lk93;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, p0, v2}, Lk93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->Q(Lcd;Ldd;)Led;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkq5;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->g1:Lkq5;

    .line 83
    .line 84
    new-instance v0, Lh93;

    .line 85
    .line 86
    invoke-direct {v0, p0, v2}, Lh93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->h1:Lqdf;

    .line 94
    .line 95
    sget-object v0, Lpe4;->d:Lpe4;

    .line 96
    .line 97
    new-instance v1, Lcvd;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lb67;

    .line 103
    .line 104
    invoke-direct {v0}, Lb67;-><init>()V

    .line 105
    .line 106
    .line 107
    const-class v2, Lkqf;

    .line 108
    .line 109
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 110
    .line 111
    const v2, 0x7f0d0153

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lw3;

    .line 118
    .line 119
    const/16 v3, 0x12

    .line 120
    .line 121
    invoke-direct {v2, v3, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcvd;->c(Lb67;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lpp3;

    .line 130
    .line 131
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lre2;

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    new-instance v2, Lre2;

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    invoke-direct {v2, v3}, Lre2;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v0, Lpp3;->i:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    new-instance v2, Lej2;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v0, Lzd;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lzd;-><init>(Lcvd;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->i1:Lzd;

    .line 165
    .line 166
    return-void
.end method

.method public static c0(Landroid/content/Intent;)Lvib;
    .locals 3

    .line 1
    const-string v0, "has-place"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lvib;

    .line 11
    .line 12
    const-string v2, "place-id"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "place-name"

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Lwmb;->j:Lwmb;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, v2}, Lvib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lwmb;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lbt;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->e1:Lhp0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lvr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lvr5;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const v1, 0x7f0a067e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    const v0, 0x7f1402f8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lq7;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/16 v7, 0x13

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v3, Lys5;

    .line 40
    .line 41
    const-string v4, "onTaxseeBackPressed"

    .line 42
    .line 43
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/Fragment;)V"

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v8, v3, v9, v0}, Lx0j;->p(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lvr5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 60
    .line 61
    new-instance v4, Li93;

    .line 62
    .line 63
    invoke-direct {v4, p0, v1}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lvr5;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    .line 75
    new-instance v1, Li93;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lvr5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 89
    .line 90
    new-instance v1, Li93;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lvr5;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 104
    .line 105
    new-instance v1, Li93;

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lvr5;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 119
    .line 120
    new-instance v1, Li93;

    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lvr5;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 134
    .line 135
    new-instance v1, Li93;

    .line 136
    .line 137
    const/4 v4, 0x4

    .line 138
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lvr5;->i:Lcom/google/android/material/textfield/TextInputLayout;

    .line 149
    .line 150
    new-instance v1, Li93;

    .line 151
    .line 152
    const/4 v4, 0x5

    .line 153
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lvr5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 164
    .line 165
    new-instance v1, Li93;

    .line 166
    .line 167
    const/4 v4, 0x6

    .line 168
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lvr5;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 179
    .line 180
    new-instance v1, Li93;

    .line 181
    .line 182
    const/4 v4, 0x7

    .line 183
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lvr5;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 194
    .line 195
    new-instance v1, Li93;

    .line 196
    .line 197
    const/16 v4, 0x8

    .line 198
    .line 199
    invoke-direct {v1, p0, v4}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lvr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->i1:Lzd;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lvr5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lvr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 230
    .line 231
    new-instance v1, Li93;

    .line 232
    .line 233
    const/16 v3, 0x9

    .line 234
    .line 235
    invoke-direct {v1, p0, v3}, Li93;-><init>(Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->b0()Ll5f;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-instance v0, Lse2;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/16 v7, 0xc

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 256
    .line 257
    const-string v4, "render"

    .line 258
    .line 259
    const-string v5, "render(Lcom/taxsee/shared/feature/order_notifications/directions/create/presentation/CreateIntercityDirectionState;)V"

    .line 260
    .line 261
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    move-object v10, v0

    .line 265
    new-instance v0, Lse2;

    .line 266
    .line 267
    const/16 v7, 0xd

    .line 268
    .line 269
    const-class v3, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;

    .line 270
    .line 271
    const-string v4, "handleNews"

    .line 272
    .line 273
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/order_notifications/directions/create/presentation/CreateIntercityDirectionNews;)V"

    .line 274
    .line 275
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final a0()Lvr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->d1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvr5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->j1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->c1:Lmdf;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/order_notifications/directions/create/ui/CreateIntercityDirectionFragment;->a0()Lvr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lvr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0
.end method
