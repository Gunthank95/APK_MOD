.class public final synthetic Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbi2;->d:I

    .line 3
    iput-object p1, p0, Lbi2;->e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lbi2;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lbi2;->e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    const v0, 0x7f080169

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 25
    new-instance v0, Ld3;

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-direct {v0, v2, v3}, Ld3;-><init>(Lj03;I)V

    .line 39
    new-instance v2, Llag;

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lj03;->a()Ljm;

    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Llag;-><init>(Ljm;)V

    .line 56
    new-instance v3, Lps9;

    .line 58
    invoke-static {p0}, Lloi;->a(Landroidx/fragment/app/Fragment;)Lwn0;

    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lwn0;->c:Lqdf;

    .line 64
    iget-object v0, v0, Ld3;->b:Lqdf;

    .line 66
    invoke-direct {v3, p0, v0}, Lps9;-><init>(Lc88;Lc88;)V

    .line 69
    const/4 p0, 0x2

    .line 70
    new-array v0, p0, [Lnh2;

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v2, v0, v4

    .line 75
    aput-object v3, v0, v1

    .line 77
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v0

    .line 81
    new-instance v5, Loi2;

    .line 83
    const/4 v7, 0x0

    .line 84
    sget-object v11, Lpe4;->d:Lpe4;

    .line 86
    const/4 v6, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v5 .. v11}, Loi2;-><init>(ZZLld2;Lpi2;Lwb0;Ljava/util/List;)V

    .line 93
    new-array p0, p0, [Lmh2;

    .line 95
    sget-object v2, Lkh2;->a:Lkh2;

    .line 97
    aput-object v2, p0, v4

    .line 99
    sget-object v2, Lch2;->a:Lch2;

    .line 101
    aput-object v2, p0, v1

    .line 103
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Lj8;

    .line 109
    const/16 v2, 0x1b

    .line 111
    invoke-direct {v1, v2}, Lj8;-><init>(I)V

    .line 114
    invoke-static {v5, p0, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Lmmf;

    .line 127
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 130
    const v2, 0x7f140220

    .line 133
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lmmf;->g:Ljava/lang/String;

    .line 139
    const v2, 0x7f14021f

    .line 142
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lmmf;->h:Ljava/lang/String;

    .line 148
    const v2, 0x7f1400ce

    .line 151
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v0, Lmmf;->j:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v1}, Lmmf;->f(Z)V

    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    return-object p0

    .line 163
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 172
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
