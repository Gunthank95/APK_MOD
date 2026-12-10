.class public final Lcom/feature/menu/MenuActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic R0:I


# instance fields
.field public final Q0:Lc88;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lup7;

    .line 8
    const/16 v2, 0xd

    .line 10
    invoke-direct {v1, v2, p0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/feature/menu/MenuActivity;->Q0:Lc88;

    .line 19
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d003b

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcj0;->N(IZ)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "group_code"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "title"

    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0a048d

    .line 44
    invoke-static {p0, v2}, Lt4i;->a(Landroid/app/Activity;I)Lx99;

    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroid/os/Bundle;

    .line 50
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 53
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string p1, "group_name"

    .line 58
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, v2, Lx99;->b:Lh99;

    .line 63
    invoke-virtual {v2}, Lx99;->b()Ly99;

    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f110014

    .line 70
    invoke-virtual {v0, v1}, Ly99;->b(I)Lu99;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0, v3}, Lh99;->q(Lu99;Landroid/os/Bundle;)V

    .line 77
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ly88;->e()Lru;

    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lru;->o:Lx03;

    .line 87
    new-instance v0, Lel5;

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {v0, v1, p0}, Lel5;-><init>(ILjava/lang/Object;)V

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v1, Lvd8;

    .line 98
    invoke-direct {v1, p1, v0}, Lvd8;-><init>(Lud8;Ln4a;)V

    .line 101
    invoke-virtual {p1, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 104
    return-void
.end method
