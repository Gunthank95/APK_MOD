.class public final synthetic Lmy6;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Y:Lmy6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmy6;

    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/taxsee/feature/goals/impl/databinding/ActivityGoalInfoBinding;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Ltb;

    .line 9
    const-string v3, "inflate"

    .line 11
    invoke-direct/range {v0 .. v5}, Lez5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lmy6;->Y:Lmy6;

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p0, 0x7f0d0038

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f0a01f2

    .line 18
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    const-string v2, "Missing required view with ID: "

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const p1, 0x7f0a04e0

    .line 29
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 36
    if-eqz v6, :cond_0

    .line 38
    const p1, 0x7f0a061c

    .line 41
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-static {v3}, Lmp3;->a(Landroid/view/View;)Lmp3;

    .line 50
    move-result-object v7

    .line 51
    const p1, 0x7f0a061d

    .line 54
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 60
    invoke-static {v3}, Lmp3;->a(Landroid/view/View;)Lmp3;

    .line 63
    move-result-object v8

    .line 64
    const p1, 0x7f0a06db

    .line 67
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 70
    move-result-object v3

    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Landroid/widget/TextView;

    .line 74
    if-eqz v9, :cond_0

    .line 76
    const p1, 0x7f0a06eb

    .line 79
    invoke-static {v0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    move-result-object v3

    .line 83
    move-object v10, v3

    .line 84
    check-cast v10, Landroid/widget/TextView;

    .line 86
    if-eqz v10, :cond_0

    .line 88
    new-instance v4, Lty6;

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Landroid/widget/LinearLayout;

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v4 .. v11}, Lty6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    const p1, 0x7f0a031a

    .line 100
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 106
    if-eqz v0, :cond_1

    .line 108
    const p1, 0x7f0a067e

    .line 111
    invoke-static {p0, p1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 117
    if-eqz v3, :cond_1

    .line 119
    new-instance p1, Ltb;

    .line 121
    check-cast p0, Landroid/widget/LinearLayout;

    .line 123
    invoke-direct {p1, p0, v4, v0}, Ltb;-><init>(Landroid/widget/LinearLayout;Lty6;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 126
    return-object p1

    .line 127
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 142
    return-object v1

    .line 143
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 158
    return-object v1
.end method
