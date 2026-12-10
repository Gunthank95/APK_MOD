.class public final synthetic Lkz3;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lkz3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkz3;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/profile/impl/databinding/ActivityDriverRatingBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Llb;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lkz3;->Y:Lkz3;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const v1, 0x7f0d002e

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a0137

    .line 20
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 27
    if-eqz v6, :cond_0

    .line 29
    const v1, 0x7f0a0411

    .line 32
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v2

    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Lcom/google/android/material/divider/MaterialDivider;

    .line 39
    if-eqz v7, :cond_0

    .line 41
    const v1, 0x7f0a0422

    .line 44
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/LinearLayout;

    .line 50
    if-eqz v2, :cond_0

    .line 52
    const v1, 0x7f0a0424

    .line 55
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Landroid/widget/LinearLayout;

    .line 62
    if-eqz v8, :cond_0

    .line 64
    const v1, 0x7f0a0425

    .line 67
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v2

    .line 71
    move-object v9, v2

    .line 72
    check-cast v9, Landroid/widget/LinearLayout;

    .line 74
    if-eqz v9, :cond_0

    .line 76
    const v1, 0x7f0a04f7

    .line 79
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    move-result-object v2

    .line 83
    move-object v10, v2

    .line 84
    check-cast v10, Lcom/taxsee/driver/TaxseeLinearProgressIndicator;

    .line 86
    if-eqz v10, :cond_0

    .line 88
    const v1, 0x7f0a053f

    .line 91
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 94
    move-result-object v2

    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Landroid/widget/ScrollView;

    .line 98
    if-eqz v11, :cond_0

    .line 100
    const v1, 0x7f0a06b3

    .line 103
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 106
    move-result-object v2

    .line 107
    move-object v12, v2

    .line 108
    check-cast v12, Lcom/google/android/material/textview/MaterialTextView;

    .line 110
    if-eqz v12, :cond_0

    .line 112
    const v1, 0x7f0a06b4

    .line 115
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 118
    move-result-object v2

    .line 119
    move-object v13, v2

    .line 120
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 122
    if-eqz v13, :cond_0

    .line 124
    const v1, 0x7f0a06ba

    .line 127
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 130
    move-result-object v2

    .line 131
    move-object v14, v2

    .line 132
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 134
    if-eqz v14, :cond_0

    .line 136
    const v1, 0x7f0a06bb

    .line 139
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 142
    move-result-object v2

    .line 143
    move-object v15, v2

    .line 144
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 146
    if-eqz v15, :cond_0

    .line 148
    const v1, 0x7f0a06ed

    .line 151
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v16, v2

    .line 157
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 159
    if-eqz v16, :cond_0

    .line 161
    const v1, 0x7f0a06ee

    .line 164
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v17, v2

    .line 170
    check-cast v17, Lcom/google/android/material/textview/MaterialTextView;

    .line 172
    if-eqz v17, :cond_0

    .line 174
    new-instance v4, Llb;

    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Landroid/widget/LinearLayout;

    .line 179
    invoke-direct/range {v4 .. v17}, Llb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/divider/MaterialDivider;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/taxsee/driver/TaxseeLinearProgressIndicator;Landroid/widget/ScrollView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 182
    return-object v4

    .line 183
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    const-string v1, "Missing required view with ID: "

    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 200
    return-object v3
.end method
