.class public final synthetic Lcn5;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lcn5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcn5;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/preferences/impl/databinding/ActivityFontScaleBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lqb;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lcn5;->Y:Lcn5;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d0034

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a0145

    .line 18
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 25
    const-string v2, "Missing required view with ID: "

    .line 27
    if-eqz v5, :cond_1

    .line 29
    const p1, 0x7f0a0307

    .line 32
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    const p1, 0x7f0a0382

    .line 41
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    if-eqz v4, :cond_0

    .line 49
    const p1, 0x7f0a039a

    .line 52
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    if-eqz v4, :cond_0

    .line 60
    const p1, 0x7f0a03af

    .line 63
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    if-eqz v4, :cond_0

    .line 71
    const p1, 0x7f0a03b7

    .line 74
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    if-eqz v4, :cond_0

    .line 82
    const p1, 0x7f0a0522

    .line 85
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    if-eqz v4, :cond_0

    .line 93
    const p1, 0x7f0a0697

    .line 96
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 102
    if-eqz v6, :cond_0

    .line 104
    const p1, 0x7f0a06cc

    .line 107
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 113
    if-eqz v6, :cond_0

    .line 115
    const p1, 0x7f0a06e5

    .line 118
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 124
    if-eqz v6, :cond_0

    .line 126
    const p1, 0x7f0a06fe

    .line 129
    invoke-static {v3, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 135
    if-eqz v6, :cond_0

    .line 137
    new-instance v6, Lrb;

    .line 139
    check-cast v3, Landroid/widget/ScrollView;

    .line 141
    invoke-direct {v6, v1, v4, v3}, Lrb;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 144
    const p1, 0x7f0a03a2

    .line 147
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 153
    if-eqz v1, :cond_1

    .line 155
    const p1, 0x7f0a03b3

    .line 158
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 164
    if-eqz v1, :cond_1

    .line 166
    const p1, 0x7f0a05b0

    .line 169
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 172
    move-result-object v1

    .line 173
    move-object v7, v1

    .line 174
    check-cast v7, Lcom/google/android/material/slider/Slider;

    .line 176
    if-eqz v7, :cond_1

    .line 178
    const p1, 0x7f0a06d0

    .line 181
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 184
    move-result-object v1

    .line 185
    move-object v8, v1

    .line 186
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 188
    if-eqz v8, :cond_1

    .line 190
    new-instance v3, Lqb;

    .line 192
    move-object v4, p0

    .line 193
    check-cast v4, Landroid/widget/LinearLayout;

    .line 195
    invoke-direct/range {v3 .. v8}, Lqb;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lrb;Lcom/google/android/material/slider/Slider;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 198
    return-object v3

    .line 199
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 214
    return-object v0

    .line 215
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 230
    return-object v0
.end method
