.class public final synthetic Lxhb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Laib;


# direct methods
.method public synthetic constructor <init>(Laib;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxhb;->d:I

    .line 3
    iput-object p1, p0, Lxhb;->e:Laib;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxhb;->d:I

    .line 3
    iget-object p0, p0, Lxhb;->e:Laib;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Laib;->f1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "should_add_all_directions"

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    new-instance v1, Lzm3;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lfki;->a(Landroid/content/Context;)Lro2;

    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lro2;->v:Ljava/lang/Object;

    .line 32
    check-cast p0, Lqdf;

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Lzm3;-><init>(Lc88;I)V

    .line 38
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lcib;

    .line 44
    new-instance v2, Lt68;

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v2, v3, v3, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 51
    const-string v3, ""

    .line 53
    invoke-direct {v1, v2, v3}, Lcib;-><init>(Lt68;Ljava/lang/String;)V

    .line 56
    new-instance v2, Lnhb;

    .line 58
    invoke-direct {v2, v3}, Lnhb;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lb22;

    .line 67
    invoke-direct {v3, v0, v4}, Lb22;-><init>(ZI)V

    .line 70
    invoke-static {v1, v2, p0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    sget-object v0, Laib;->f1:[Lgw7;

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 91
    :cond_0
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
