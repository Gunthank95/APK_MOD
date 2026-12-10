.class public final synthetic Ljue;
.super Lez5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Ljue;->Y:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljue;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ln0h;

    .line 10
    .line 11
    iput-boolean v1, p0, Ln0h;->l:Z

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ln0h;

    .line 19
    .line 20
    iget-object v0, p0, Ln0h;->h:Landroid/app/Activity;

    .line 21
    .line 22
    iget-boolean v2, p0, Ln0h;->l:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Ln0h;->l:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v1, p0, Ln0h;->k:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Ln0h;->a:Ld13;

    .line 36
    .line 37
    new-instance v2, Lmfg;

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, p0, v0, v4, v3}, Lmfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {v1, v4, v4, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 55
    .line 56
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/taxsee/shared/feature/system_problems/problem_detail/ui/SystemProblemDetailsFragment;

    .line 65
    .line 66
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lbcf;

    .line 75
    .line 76
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/taxsee/feature/support/support/ui/SupportActivity;

    .line 85
    .line 86
    invoke-static {p0}, Lub;->c(Lvq5;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/taxsee/feature/registration/start/StartRegistrationFragment;

    .line 95
    .line 96
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    iget-object p0, p0, Lx11;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;

    .line 105
    .line 106
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
