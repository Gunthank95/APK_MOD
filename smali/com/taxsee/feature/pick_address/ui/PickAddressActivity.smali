.class public final Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;
.super Lop8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final l1:Lu2i;

.field public static final synthetic m1:[Lgw7;


# instance fields
.field public final U0:Lmdf;

.field public final V0:Lqdf;

.field public final W0:Lqdf;

.field public final X0:Lqdf;

.field public final Y0:Lqdf;

.field public final Z0:Lqdf;

.field public final a1:Lqdf;

.field public b1:Luc;

.field public c1:Ljwg;

.field public final d1:Lqdf;

.field public final e1:Lqdf;

.field public final f1:Lqdf;

.field public final g1:Lqdf;

.field public final h1:Lzd;

.field public i1:Laue;

.field public j1:Laue;

.field public k1:Laue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->m1:[Lgw7;

    .line 20
    new-instance v0, Lu2i;

    .line 22
    const/16 v1, 0x14

    .line 24
    invoke-direct {v0, v1}, Lu2i;-><init>(I)V

    .line 27
    sput-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d004f

    .line 4
    invoke-direct {p0, v0}, Lop8;-><init>(I)V

    .line 7
    new-instance v0, Lagb;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {v1, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->U0:Lmdf;

    .line 21
    new-instance v0, Lagb;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 27
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->V0:Lqdf;

    .line 33
    new-instance v0, Lagb;

    .line 35
    invoke-direct {v0, p0, v2}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 38
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->W0:Lqdf;

    .line 44
    new-instance v0, Lagb;

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, p0, v2}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 50
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->X0:Lqdf;

    .line 56
    new-instance v0, Lagb;

    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {v0, p0, v2}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 62
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Y0:Lqdf;

    .line 68
    new-instance v0, Lagb;

    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-direct {v0, p0, v2}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 74
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Z0:Lqdf;

    .line 80
    new-instance v0, Lagb;

    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-direct {v0, p0, v2}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 86
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->a1:Lqdf;

    .line 92
    new-instance v0, Lagb;

    .line 94
    const/16 v2, 0x8

    .line 96
    invoke-direct {v0, p0, v2}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 99
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->d1:Lqdf;

    .line 105
    new-instance v0, Lagb;

    .line 107
    const/16 v3, 0x9

    .line 109
    invoke-direct {v0, p0, v3}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 112
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->e1:Lqdf;

    .line 118
    new-instance v0, Lagb;

    .line 120
    const/16 v3, 0xa

    .line 122
    invoke-direct {v0, p0, v3}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 125
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->f1:Lqdf;

    .line 131
    new-instance v0, Lagb;

    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v0, p0, v3}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 137
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->g1:Lqdf;

    .line 143
    sget-object v0, Lpe4;->d:Lpe4;

    .line 145
    new-instance v4, Lcvd;

    .line 147
    invoke-direct {v4, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 150
    new-instance v0, Lpp3;

    .line 152
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 155
    new-instance v5, Lt7b;

    .line 157
    invoke-direct {v5, v2}, Lt7b;-><init>(I)V

    .line 160
    iput-object v5, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 162
    new-instance v2, Lej2;

    .line 164
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 167
    iput-object v2, v4, Lcvd;->i:Ljava/lang/Object;

    .line 169
    new-instance v0, Lb67;

    .line 171
    invoke-direct {v0}, Lb67;-><init>()V

    .line 174
    const-class v2, Lef;

    .line 176
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 178
    const v2, 0x7f0d0198

    .line 181
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 184
    new-instance v2, Lzfb;

    .line 186
    invoke-direct {v2, p0, v3}, Lzfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 189
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 191
    invoke-static {v4, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 194
    move-result-object v0

    .line 195
    const-class v2, Ldf;

    .line 197
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 199
    const v2, 0x7f0d0197

    .line 202
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 205
    new-instance v2, Lzfb;

    .line 207
    invoke-direct {v2, p0, v1}, Lzfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 210
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 212
    invoke-static {v4, v0, v4}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->h1:Lzd;

    .line 218
    return-void
.end method


# virtual methods
.method public final Q()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->m1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->U0:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, v0, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, v0, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->f1:Lqdf;

    .line 24
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    check-cast v3, Landroid/view/animation/Animation;

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    iget-object p0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    iget-object p0, p0, Luc;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    const/16 v0, 0x8

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 51
    throw v1

    .line 52
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 55
    throw v1

    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 60
    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 3
    invoke-super/range {p0 .. p1}, Lop8;->onCreate(Landroid/os/Bundle;)V

    .line 6
    const v0, 0x7f0a056c

    .line 9
    invoke-virtual {v2, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a01cb

    .line 16
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    move-object v6, v3

    .line 21
    check-cast v6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    const-string v3, "Missing required view with ID: "

    .line 25
    if-eqz v6, :cond_d

    .line 27
    const v1, 0x7f0a02ad

    .line 30
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    move-object v7, v4

    .line 35
    check-cast v7, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 37
    if-eqz v7, :cond_d

    .line 39
    const v1, 0x7f0a03ec

    .line 42
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 45
    move-result-object v4

    .line 46
    move-object v8, v4

    .line 47
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    if-eqz v8, :cond_d

    .line 51
    const v1, 0x7f0a0407

    .line 54
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v4

    .line 58
    move-object v9, v4

    .line 59
    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    .line 61
    if-eqz v9, :cond_d

    .line 63
    const v1, 0x7f0a040a

    .line 66
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 69
    move-result-object v4

    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    if-eqz v10, :cond_d

    .line 75
    const v1, 0x7f0a040b

    .line 78
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_d

    .line 84
    invoke-static {v4}, Lt78;->a(Landroid/view/View;)Lt78;

    .line 87
    move-result-object v11

    .line 88
    const v1, 0x7f0a0410

    .line 91
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_d

    .line 97
    const v1, 0x7f0a01a9

    .line 100
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 103
    move-result-object v5

    .line 104
    move-object v14, v5

    .line 105
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 107
    if-eqz v14, :cond_c

    .line 109
    const v1, 0x7f0a01ab

    .line 112
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 115
    move-result-object v5

    .line 116
    move-object v15, v5

    .line 117
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 119
    if-eqz v15, :cond_c

    .line 121
    const v1, 0x7f0a0344

    .line 124
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 127
    move-result-object v5

    .line 128
    move-object/from16 v16, v5

    .line 130
    check-cast v16, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 132
    if-eqz v16, :cond_c

    .line 134
    const v1, 0x7f0a04f8

    .line 137
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 140
    move-result-object v5

    .line 141
    move-object/from16 v17, v5

    .line 143
    check-cast v17, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 145
    if-eqz v17, :cond_c

    .line 147
    const v1, 0x7f0a071a

    .line 150
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 153
    move-result-object v5

    .line 154
    move-object/from16 v18, v5

    .line 156
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 158
    if-eqz v18, :cond_c

    .line 160
    new-instance v12, Lty6;

    .line 162
    move-object v13, v4

    .line 163
    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    .line 165
    const/16 v19, 0x8

    .line 167
    invoke-direct/range {v12 .. v19}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    move-object v5, v0

    .line 171
    check-cast v5, Landroid/widget/FrameLayout;

    .line 173
    const v1, 0x7f0a058d

    .line 176
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 179
    move-result-object v4

    .line 180
    move-object v14, v4

    .line 181
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    if-eqz v14, :cond_d

    .line 185
    const v1, 0x7f0a070b

    .line 188
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 191
    move-result-object v4

    .line 192
    move-object v15, v4

    .line 193
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 195
    if-eqz v15, :cond_d

    .line 197
    new-instance v4, Luc;

    .line 199
    move-object v13, v5

    .line 200
    invoke-direct/range {v4 .. v15}, Luc;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lt78;Lty6;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 203
    iput-object v4, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 205
    new-instance v0, Ljwg;

    .line 207
    invoke-direct {v0, v8}, Ljwg;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 210
    iput-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->c1:Ljwg;

    .line 212
    invoke-static {v2}, Lub;->e(Lvq5;)V

    .line 215
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 217
    const-string v1, "binding"

    .line 219
    const/4 v3, 0x0

    .line 220
    if-eqz v0, :cond_b

    .line 222
    iget-object v0, v0, Luc;->e:Landroid/view/View;

    .line 224
    check-cast v0, Landroid/widget/FrameLayout;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    new-instance v4, La70;

    .line 231
    const/4 v5, 0x6

    .line 232
    invoke-direct {v4, v5, v2}, La70;-><init>(ILjava/lang/Object;)V

    .line 235
    invoke-static {v0, v4}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 238
    new-instance v0, Lwk;

    .line 240
    const/16 v4, 0x12

    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-direct {v0, v4, v2, v6}, Lwk;-><init>(ILjava/lang/Object;Z)V

    .line 246
    invoke-virtual {v2}, Lho2;->p()Lr8a;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4, v2, v0}, Lr8a;->a(Lja8;Lm8a;)V

    .line 253
    iget-object v4, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 255
    if-eqz v4, :cond_a

    .line 257
    iget-object v4, v4, Luc;->j:Ljava/lang/Object;

    .line 259
    check-cast v4, Lty6;

    .line 261
    iget-object v4, v4, Lty6;->c:Landroid/view/View;

    .line 263
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 265
    new-instance v7, Lyfb;

    .line 267
    const/4 v8, 0x2

    .line 268
    invoke-direct {v7, v2, v8}, Lyfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 271
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    iget-object v4, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 276
    if-eqz v4, :cond_9

    .line 278
    iget-object v4, v4, Luc;->j:Ljava/lang/Object;

    .line 280
    check-cast v4, Lty6;

    .line 282
    iget-object v4, v4, Lty6;->e:Ljava/lang/Object;

    .line 284
    check-cast v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 286
    new-instance v7, Lb8a;

    .line 288
    const/16 v9, 0xb

    .line 290
    invoke-direct {v7, v9, v2}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 293
    invoke-virtual {v4, v7}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 296
    iget-object v4, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 298
    if-eqz v4, :cond_8

    .line 300
    iget-object v4, v4, Luc;->j:Ljava/lang/Object;

    .line 302
    check-cast v4, Lty6;

    .line 304
    iget-object v4, v4, Lty6;->e:Ljava/lang/Object;

    .line 306
    check-cast v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 308
    new-instance v7, Lagb;

    .line 310
    invoke-direct {v7, v2, v9}, Lagb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 313
    invoke-virtual {v4, v7}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTypingCompletedListener(Lkotlin/jvm/functions/Function0;)V

    .line 316
    iget-object v4, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 318
    if-eqz v4, :cond_7

    .line 320
    iget-object v4, v4, Luc;->j:Ljava/lang/Object;

    .line 322
    check-cast v4, Lty6;

    .line 324
    iget-object v4, v4, Lty6;->e:Ljava/lang/Object;

    .line 326
    check-cast v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 328
    new-instance v7, Ll94;

    .line 330
    const/4 v9, 0x1

    .line 331
    invoke-direct {v7, v9, v0, v2}, Ll94;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 337
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 339
    if-eqz v0, :cond_6

    .line 341
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 343
    check-cast v0, Lty6;

    .line 345
    iget-object v0, v0, Lty6;->e:Ljava/lang/Object;

    .line 347
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 349
    new-instance v4, Ld34;

    .line 351
    invoke-direct {v4, v2, v9}, Ld34;-><init>(Lcj0;I)V

    .line 354
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 357
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 359
    if-eqz v0, :cond_5

    .line 361
    iget-object v0, v0, Luc;->j:Ljava/lang/Object;

    .line 363
    check-cast v0, Lty6;

    .line 365
    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    .line 367
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 369
    new-instance v4, Lyfb;

    .line 371
    const/4 v7, 0x3

    .line 372
    invoke-direct {v4, v2, v7}, Lyfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 375
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 380
    if-eqz v0, :cond_4

    .line 382
    iget-object v0, v0, Luc;->k:Landroid/view/View;

    .line 384
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 386
    new-instance v4, Lt7b;

    .line 388
    const/16 v7, 0x9

    .line 390
    invoke-direct {v4, v7}, Lt7b;-><init>(I)V

    .line 393
    invoke-static {v2, v6, v6, v4, v5}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 400
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 402
    if-eqz v0, :cond_3

    .line 404
    iget-object v0, v0, Luc;->k:Landroid/view/View;

    .line 406
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 408
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 411
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 413
    if-eqz v0, :cond_2

    .line 415
    iget-object v0, v0, Luc;->k:Landroid/view/View;

    .line 417
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 419
    iget-object v4, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->h1:Lzd;

    .line 421
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 424
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 426
    if-eqz v0, :cond_1

    .line 428
    iget-object v0, v0, Luc;->k:Landroid/view/View;

    .line 430
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    new-instance v4, Ln14;

    .line 434
    invoke-direct {v4, v8, v2}, Ln14;-><init>(ILjava/lang/Object;)V

    .line 437
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 440
    new-instance v0, Lwy3;

    .line 442
    invoke-direct {v0, v2}, Lwy3;-><init>(Landroid/content/Context;)V

    .line 445
    invoke-virtual {v2}, Lop8;->P()Lt78;

    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v0, v2, v2, v4}, Lwy3;->f(Lqvg;Lja8;Lt78;)V

    .line 452
    new-instance v0, Lt71;

    .line 454
    invoke-direct {v0, v2}, Lt71;-><init>(Landroid/content/Context;)V

    .line 457
    invoke-virtual {v2}, Lop8;->P()Lt78;

    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v0, v2, v2, v4}, Lt71;->f(Lqvg;Lja8;Lt78;)V

    .line 464
    invoke-virtual {v2}, Lop8;->P()Lt78;

    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 470
    new-instance v4, Lzfb;

    .line 472
    invoke-direct {v4, v2, v6}, Lzfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 475
    invoke-static {v0, v4}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 478
    iget-object v0, v2, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 480
    if-eqz v0, :cond_0

    .line 482
    iget-object v0, v0, Luc;->f:Landroid/view/View;

    .line 484
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 486
    new-instance v1, Lyfb;

    .line 488
    invoke-direct {v1, v2, v6}, Lyfb;-><init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V

    .line 491
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    invoke-virtual {v2}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 497
    move-result-object v8

    .line 498
    new-instance v0, Lcm9;

    .line 500
    const/4 v6, 0x0

    .line 501
    const/16 v7, 0x1b

    .line 503
    const/4 v1, 0x1

    .line 504
    const-class v3, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 506
    const-string v4, "render"

    .line 508
    const-string v5, "render(Lcom/taxsee/feature/pick_address/presentation/PickAddressState;)V"

    .line 510
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 513
    move-object v9, v0

    .line 514
    new-instance v0, Lcm9;

    .line 516
    const/16 v7, 0x1c

    .line 518
    const-class v3, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 520
    const-string v4, "handleNews"

    .line 522
    const-string v5, "handleNews(Lcom/taxsee/feature/pick_address/presentation/PickAddressNews;)V"

    .line 524
    move-object/from16 v2, p0

    .line 526
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 529
    invoke-static {v8, v2, v9, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 532
    return-void

    .line 533
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 536
    throw v3

    .line 537
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 540
    throw v3

    .line 541
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 544
    throw v3

    .line 545
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 548
    throw v3

    .line 549
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 552
    throw v3

    .line 553
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 556
    throw v3

    .line 557
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 560
    throw v3

    .line 561
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 564
    throw v3

    .line 565
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 568
    throw v3

    .line 569
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 572
    throw v3

    .line 573
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 576
    throw v3

    .line 577
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 580
    throw v3

    .line 581
    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 596
    return-void

    .line 597
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 612
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lop8;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->i1:Laue;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->j1:Laue;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->k1:Laue;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->c1:Ljwg;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-static {v0}, Ljwg;->a(Ljwg;)V

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->c1:Ljwg;

    .line 35
    if-eqz v0, :cond_6

    .line 37
    iget-object v2, v0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 44
    :cond_4
    iget-object v2, v0, Ljwg;->d:Landroid/animation/ValueAnimator;

    .line 46
    if-eqz v2, :cond_5

    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    :cond_5
    iput-object v1, v0, Ljwg;->c:Landroid/animation/ValueAnimator;

    .line 53
    iput-object v1, v0, Ljwg;->d:Landroid/animation/ValueAnimator;

    .line 55
    :cond_6
    iput-object v1, p0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->c1:Ljwg;

    .line 57
    return-void
.end method
