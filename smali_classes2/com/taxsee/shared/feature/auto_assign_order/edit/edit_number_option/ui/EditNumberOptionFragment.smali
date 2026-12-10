.class public final Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;
.super Lej0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;",
        "Lej0;",
        "<init>",
        "()V",
        "auto-assign-order"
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
.field public static final synthetic A1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lmdf;

.field public final w1:Ldl1;

.field public final x1:Lqa8;

.field public y1:Z

.field public final z1:Lwt8;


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
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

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
    const-string v4, "getBinding()Lcom/taxsee/shared/feature/auto_assign_order/databinding/FragmentEditNumberOptionBinding;"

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
    sput-object v2, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00ab

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lej0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq89;

    .line 8
    .line 9
    const-class v1, Lf94;

    .line 10
    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lzg3;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3, p0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->u1:Lq89;

    .line 25
    .line 26
    new-instance v0, Lc94;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lc94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v0, v2}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->v1:Lmdf;

    .line 39
    .line 40
    new-instance v0, Ldl1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ldl1;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->w1:Ldl1;

    .line 46
    .line 47
    new-instance v0, Ld94;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Ld94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->x1:Lqa8;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->y1:Z

    .line 60
    .line 61
    new-instance v0, Lwt8;

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lwt8;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->z1:Lwt8;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 9
    .line 10
    new-instance v1, Lc94;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, p0, v3}, Lc94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x6

    .line 17
    invoke-static {v0, v4, v1}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Las5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 25
    .line 26
    new-instance v1, Ld94;

    .line 27
    .line 28
    invoke-direct {v1, p0, v3}, Ld94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Las5;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 39
    .line 40
    new-instance v1, Le94;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, p0, v4}, Le94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Las5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    new-instance v1, Le94;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3}, Le94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->j0()Las5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Las5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    new-instance v1, Le94;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v1, p0, v3}, Le94;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->k0()Ll5f;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v0, Lse2;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0x17

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 93
    .line 94
    const-string v4, "render"

    .line 95
    .line 96
    const-string v5, "render(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/presentation/EditNumberOptionState;)V"

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    move-object v10, v0

    .line 103
    new-instance v0, Lse2;

    .line 104
    .line 105
    const/16 v7, 0x18

    .line 106
    .line 107
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;

    .line 108
    .line 109
    const-string v4, "handleNews"

    .line 110
    .line 111
    const-string v5, "handleNews(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/presentation/EditNumberOptionNews;)V"

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lse2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final i0()Ldi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->w1:Ldl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Las5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->x1:Lqa8;

    .line 7
    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Las5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final k0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->A1:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->v1:Lmdf;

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgp3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->y1:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_number_option/ui/EditNumberOptionFragment;->k0()Ll5f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    .line 20
    sget-object p1, Lx84;->a:Lx84;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
