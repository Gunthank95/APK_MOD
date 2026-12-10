.class public final Lv;
.super Ljj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lv;",
        "Ljj0;",
        "<init>",
        "()V",
        "menu-impl"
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
.field public static final synthetic t1:[Lgw7;


# instance fields
.field public final r1:Lkvg;

.field public final s1:Lmj9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/screen/menu_impl/databinding/AboutMenuItemDialogLayoutBinding;"

    .line 7
    const-class v3, Lv;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lv;->t1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljj0;-><init>()V

    .line 4
    new-instance v0, Lgy0;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance v2, Ls;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3, v0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 16
    new-instance v0, Lt;

    .line 18
    invoke-direct {v0, v3, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 21
    sget-object v4, Lm88;->NONE:Lm88;

    .line 23
    new-instance v5, Lt;

    .line 25
    invoke-direct {v5, v1, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-static {v4, v5}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v0

    .line 32
    const-class v4, Ld0;

    .line 34
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lu;

    .line 40
    invoke-direct {v5, v0, v3}, Lu;-><init>(Lc88;I)V

    .line 43
    new-instance v3, Lu;

    .line 45
    invoke-direct {v3, v0, v1}, Lu;-><init>(Lc88;I)V

    .line 48
    new-instance v0, Lkvg;

    .line 50
    invoke-direct {v0, v4, v5, v2, v3}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    iput-object v0, p0, Lv;->r1:Lkvg;

    .line 55
    sget-object v0, Lem3;->a:Lem3;

    .line 57
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lv;->s1:Lmj9;

    .line 63
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgp3;->B(Landroid/os/Bundle;)V

    .line 4
    iget-object p0, p0, Lv;->r1:Lkvg;

    .line 6
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ld0;

    .line 12
    sget-object p1, Lz;->a:Lz;

    .line 14
    invoke-virtual {p0, p1}, Ld0;->b0(La0;)V

    .line 17
    return-void
.end method

.method public final c0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d001c

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a051a

    .line 17
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    if-eqz v4, :cond_1

    .line 25
    const v1, 0x7f0a0530

    .line 28
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const v1, 0x7f0a083b

    .line 39
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 45
    if-eqz v6, :cond_1

    .line 47
    new-instance v1, Le0;

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    invoke-direct {v1, v0, v4, v5, v6}, Le0;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 54
    sget-object v0, Lv;->t1:[Lgw7;

    .line 56
    aget-object v0, v0, v3

    .line 58
    iget-object v4, p0, Lv;->s1:Lmj9;

    .line 60
    invoke-virtual {v4, v0, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0}, Lv;->g0()Le0;

    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Le0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 69
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 76
    invoke-virtual {p0}, Lv;->g0()Le0;

    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Le0;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 82
    new-instance v1, Lo;

    .line 84
    invoke-direct {v1, p0, v3}, Lo;-><init>(Lv;I)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-virtual {p0}, Lv;->g0()Le0;

    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Le0;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 96
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 103
    invoke-virtual {p0}, Lv;->g0()Le0;

    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Le0;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 109
    new-instance v1, Lo;

    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v1, p0, v4}, Lo;-><init>(Lv;I)V

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lq;

    .line 124
    invoke-direct {v1, p0, v2, v3}, Lq;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 127
    const/4 v4, 0x3

    .line 128
    invoke-static {v0, v2, v2, v1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lmmf;

    .line 137
    invoke-direct {v1, v0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 140
    invoke-virtual {p0}, Lv;->g0()Le0;

    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Le0;->a:Landroid/widget/LinearLayout;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iput-object v0, v1, Lmmf;->z:Landroid/view/View;

    .line 151
    iput-boolean v3, v1, Lmmf;->A:Z

    .line 153
    iput-boolean v3, v1, Lmmf;->l:Z

    .line 155
    invoke-virtual {v1, v3}, Lmmf;->b(Z)Lwi;

    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_0

    .line 161
    return-object v0

    .line 162
    :cond_0
    invoke-super {p0, p1}, Lgp3;->c0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    const-string p1, "Missing required view with ID: "

    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 184
    return-object v2
.end method

.method public final g0()Le0;
    .locals 2

    .line 1
    sget-object v0, Lv;->t1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lv;->s1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Le0;

    .line 14
    return-object p0
.end method
