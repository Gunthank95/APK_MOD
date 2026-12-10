.class public final Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;
.super Luj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;",
        "Luj0;",
        "<init>",
        "()V",
        "nv4",
        "impl"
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
.field public final b1:Lq89;

.field public final c1:Lmdf;

.field public final d1:Lqa8;

.field public final e1:Lqdf;

.field public f1:Lnv4;

.field public g1:Lnv4;

.field public final h1:Lzd;

.field public final i1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/gas_stations/impl/databinding/FragmentStationBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Lgw7;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 30
    sput-object v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const v0, 0x7f0d00fc

    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lo26;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 17
    const/16 v3, 0x15

    .line 19
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b1:Lq89;

    .line 27
    new-instance v0, Lk26;

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lk26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, v0, v1}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->c1:Lmdf;

    .line 40
    new-instance v0, Ll26;

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Ll26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 46
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->d1:Lqa8;

    .line 52
    new-instance v0, Lk26;

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lk26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 58
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->e1:Lqdf;

    .line 64
    sget-object v0, Lpe4;->d:Lpe4;

    .line 66
    new-instance v1, Lcvd;

    .line 68
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 71
    new-instance v2, Lpp3;

    .line 73
    invoke-direct {v2}, Lpp3;-><init>()V

    .line 76
    new-instance v4, Lu15;

    .line 78
    invoke-direct {v4, v3}, Lu15;-><init>(I)V

    .line 81
    iput-object v4, v2, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 83
    new-instance v3, Lej2;

    .line 85
    invoke-direct {v3, v2}, Lej2;-><init>(Lpp3;)V

    .line 88
    iput-object v3, v1, Lcvd;->i:Ljava/lang/Object;

    .line 90
    new-instance v2, Lb67;

    .line 92
    invoke-direct {v2}, Lb67;-><init>()V

    .line 95
    const-class v3, Lp36;

    .line 97
    iput-object v3, v2, Lb67;->a:Ljava/lang/Class;

    .line 99
    const v3, 0x7f0d014a

    .line 102
    invoke-virtual {v2, v3}, Lb67;->a(I)V

    .line 105
    new-instance v3, Lm26;

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v3, p0, v4}, Lm26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 111
    iput-object v3, v2, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 113
    invoke-static {v1, v2, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->h1:Lzd;

    .line 119
    new-instance v1, Lcvd;

    .line 121
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 124
    new-instance v0, Lpp3;

    .line 126
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 129
    new-instance v2, Lu15;

    .line 131
    const/16 v3, 0x16

    .line 133
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 136
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 138
    new-instance v2, Lej2;

    .line 140
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 143
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 145
    new-instance v0, Lb67;

    .line 147
    invoke-direct {v0}, Lb67;-><init>()V

    .line 150
    const-class v2, Lby5;

    .line 152
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 154
    const v2, 0x7f0d0147

    .line 157
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 160
    new-instance v2, Lm26;

    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, p0, v3}, Lm26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 166
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 168
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->i1:Lzd;

    .line 174
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->H0:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->f1:Lnv4;

    .line 7
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->g1:Lnv4;

    .line 9
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcw5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcw5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcw5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 33
    invoke-virtual {v1, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcw5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 42
    invoke-virtual {p0, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 45
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcw5;->a:Landroid/widget/LinearLayout;

    .line 10
    const v1, 0x7f0a067e

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b1:Lq89;

    .line 24
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lo26;

    .line 30
    iget-object v3, v3, Lo26;->b:Ljava/lang/String;

    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f1402c4

    .line 39
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v4, Lk26;

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, p0, v5}, Lk26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xc

    .line 55
    invoke-static {v7, v0, v6, v3, v4}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 58
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcw5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    iget-object v3, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->h1:Lzd;

    .line 66
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 69
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcw5;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 78
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcw5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    iget-object v3, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->i1:Lzd;

    .line 86
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 89
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcw5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 98
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcw5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lu15;

    .line 110
    const/16 v6, 0x14

    .line 112
    invoke-direct {v4, v6}, Lu15;-><init>(I)V

    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-static {v3, v5, v5, v4, v6}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 123
    new-instance v0, Lnv4;

    .line 125
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lcw5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 131
    new-instance v4, Ll26;

    .line 133
    invoke-direct {v4, p0, v5}, Ll26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 136
    invoke-direct {v0, v3, v4}, Lnv4;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lkotlin/jvm/functions/Function1;)V

    .line 139
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->f1:Lnv4;

    .line 141
    new-instance v0, Lnv4;

    .line 143
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Lcw5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 149
    new-instance v4, Ll26;

    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-direct {v4, p0, v5}, Ll26;-><init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V

    .line 155
    invoke-direct {v0, v3, v4}, Lnv4;-><init>(Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lkotlin/jvm/functions/Function1;)V

    .line 158
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->g1:Lnv4;

    .line 160
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lo26;

    .line 166
    iget-object v0, v0, Lo26;->c:Lcom/taxsee/feature/gas_stations/model/RefuelOrderingProcedure;

    .line 168
    sget-object v1, Ln26;->a:[I

    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    move-result v0

    .line 174
    aget v0, v1, v0

    .line 176
    const/4 v1, 0x2

    .line 177
    if-eq v0, v5, :cond_1

    .line 179
    if-eq v0, v1, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lcw5;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 187
    const/16 v3, 0x8

    .line 189
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lcw5;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 199
    const v3, 0x7f1402b2

    .line 202
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lcw5;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 212
    const v3, 0x7f1402b6

    .line 215
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 218
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lcw5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 224
    new-instance v3, Lwd5;

    .line 226
    invoke-direct {v3, v1, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 239
    move-result-object v9

    .line 240
    new-instance v0, Laj4;

    .line 242
    const/4 v6, 0x0

    .line 243
    const/16 v7, 0x1c

    .line 245
    const/4 v1, 0x1

    .line 246
    const-class v3, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 248
    const-string v4, "render"

    .line 250
    const-string v5, "render(Lcom/taxsee/feature/gas_stations/station/presentation/GasStationState;)V"

    .line 252
    move-object v2, p0

    .line 253
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 256
    move-object v10, v0

    .line 257
    new-instance v0, Laj4;

    .line 259
    const/16 v7, 0x1d

    .line 261
    const-class v3, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 263
    const-string v4, "handleNews"

    .line 265
    const-string v5, "handleNews(Lcom/taxsee/feature/gas_stations/station/presentation/GasStationNews;)V"

    .line 267
    invoke-direct/range {v0 .. v7}, Laj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 270
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 273
    return-void
.end method

.method public final a0()Lcw5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->d1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcw5;

    .line 14
    return-object p0
.end method

.method public final b0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->c1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method
