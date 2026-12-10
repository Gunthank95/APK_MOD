.class public final Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Y0:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lc88;

.field public final S0:Lmj9;

.field public final T0:Lqdf;

.field public final U0:Lmj9;

.field public final V0:Lid;

.field public final W0:Lid;

.field public final X0:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/preferences/impl/databinding/ActivityPermissionsBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "selectedPermission"

    .line 16
    const-string v4, "getSelectedPermission()Lcom/feature/permission_wizard/Permission;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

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
    sput-object v2, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lr7b;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lr7b;-><init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V

    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Q0:Lc88;

    .line 18
    new-instance v1, Lr7b;

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, p0, v3}, Lr7b;-><init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V

    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->R0:Lc88;

    .line 30
    sget-object v0, Lem3;->a:Lem3;

    .line 32
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->S0:Lmj9;

    .line 38
    new-instance v0, Lkpa;

    .line 40
    const/16 v1, 0x18

    .line 42
    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->T0:Lqdf;

    .line 51
    new-instance v1, Lmj9;

    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->U0:Lmj9;

    .line 58
    new-instance v1, Ldd;

    .line 60
    invoke-direct {v1, v3}, Ldd;-><init>(I)V

    .line 63
    new-instance v3, Ls7b;

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, p0, v4}, Ls7b;-><init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V

    .line 69
    invoke-virtual {p0, v3, v1}, Lho2;->r(Lcd;Ldd;)Led;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lid;

    .line 75
    iput-object v1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->V0:Lid;

    .line 77
    new-instance v1, Ldd;

    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-direct {v1, v3}, Ldd;-><init>(I)V

    .line 83
    new-instance v3, Ls7b;

    .line 85
    invoke-direct {v3, p0, v2}, Ls7b;-><init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V

    .line 88
    invoke-virtual {p0, v3, v1}, Lho2;->r(Lcd;Ldd;)Led;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lid;

    .line 94
    iput-object v1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->W0:Lid;

    .line 96
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/List;

    .line 102
    new-instance v1, Lcvd;

    .line 104
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 107
    new-instance v0, Lpp3;

    .line 109
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 112
    new-instance v2, Lll7;

    .line 114
    const/16 v3, 0x1d

    .line 116
    invoke-direct {v2, v3}, Lll7;-><init>(I)V

    .line 119
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 121
    new-instance v2, Lej2;

    .line 123
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 126
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 128
    new-instance v0, Lb67;

    .line 130
    invoke-direct {v0}, Lb67;-><init>()V

    .line 133
    const-class v2, Lcom/feature/permission_wizard/Permission;

    .line 135
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 137
    const v2, 0x7f0d0185

    .line 140
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 143
    new-instance v2, Lrz7;

    .line 145
    const/16 v3, 0xa

    .line 147
    invoke-direct {v2, v3, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 150
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 152
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->X0:Lzd;

    .line 158
    return-void
.end method


# virtual methods
.method public final P(Lcom/feature/permission_wizard/Permission;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 3
    iget-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->W0:Lid;

    .line 5
    invoke-virtual {p1, p0}, Lcom/feature/permission_wizard/Permission;->h(Landroid/content/Context;)Landroid/content/Intent;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lid;->a(Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v0, Lvvc;->e:Ltvc;

    .line 18
    new-instance v0, Luvc;

    .line 20
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const p1, 0x7f140083

    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0x1388

    .line 40
    invoke-static {p0, p1, v0, v1}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 43
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lu7b;->Y:Lu7b;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lqc;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v3, v1, v2

    .line 22
    iget-object v4, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->S0:Lmj9;

    .line 24
    invoke-virtual {v4, v3, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    const p1, 0x7f0a067e

    .line 30
    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 39
    new-instance v3, Lr7b;

    .line 41
    invoke-direct {v3, p0, v2}, Lr7b;-><init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V

    .line 44
    const v5, 0x7f140129

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {p1, v5, v3, v6, v0}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 51
    aget-object p1, v1, v2

    .line 53
    invoke-virtual {v4, p1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lqc;

    .line 59
    iget-object p1, p1, Lqc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 64
    aget-object p1, v1, v2

    .line 66
    invoke-virtual {v4, p1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lqc;

    .line 72
    iget-object p1, p1, Lqc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    new-instance v0, Lb8a;

    .line 76
    const/4 v3, 0x5

    .line 77
    invoke-direct {v0, v3, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 80
    invoke-static {p0, v0}, Ldne;->e(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lir7;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 87
    aget-object p1, v1, v2

    .line 89
    invoke-virtual {v4, p1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lqc;

    .line 95
    iget-object p1, p1, Lqc;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    iget-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->X0:Lzd;

    .line 99
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 102
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lzl;

    .line 108
    const/16 v1, 0x13

    .line 110
    invoke-direct {v0, p0, v6, v1}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 113
    const/4 p0, 0x3

    .line 114
    invoke-static {p1, v6, v6, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 117
    return-void
.end method
