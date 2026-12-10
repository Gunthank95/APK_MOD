.class public final synthetic Li82;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Luj0;

.field public final synthetic e:Lrua;

.field public final synthetic i:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Luj0;Lrua;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li82;->d:Luj0;

    .line 6
    iput-object p2, p0, Li82;->e:Lrua;

    .line 8
    iput-boolean p3, p0, Li82;->i:Z

    .line 10
    iput-boolean p4, p0, Li82;->t:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Li82;->d:Luj0;

    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lmdi;->b(Landroid/content/Context;)Lue;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Lmdi;->g(Landroid/content/Context;)Lc45;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 52
    move-result-object v1

    .line 53
    new-instance v7, Ld92;

    .line 55
    new-instance v8, Lt68;

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x3

    .line 59
    invoke-direct {v8, v9, v9, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 62
    new-instance v11, Lt68;

    .line 64
    invoke-direct {v11, v9, v9, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 67
    sget-object v10, Lj92;->a:Lj92;

    .line 69
    invoke-direct {v7, v9, v10, v8, v11}, Ld92;-><init>(Ljava/lang/Long;Lk92;Lt68;Lt68;)V

    .line 72
    new-instance v8, Lm82;

    .line 74
    iget-object v9, v0, Li82;->e:Lrua;

    .line 76
    invoke-direct {v8, v9}, Lm82;-><init>(Lrua;)V

    .line 79
    invoke-static {v8}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v8

    .line 83
    new-instance v10, Lzp9;

    .line 85
    new-instance v11, Ldp1;

    .line 87
    const/16 v12, 0x8

    .line 89
    invoke-direct {v11, v12, v3}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 92
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 95
    move-result-object v11

    .line 96
    new-instance v3, Le92;

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-direct {v3, v4, v12}, Le92;-><init>(Lvn;I)V

    .line 102
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Lyy;

    .line 108
    const/16 v13, 0xa

    .line 110
    invoke-direct {v4, v2, v13}, Lyy;-><init>(Lue;I)V

    .line 113
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v6}, Lc45;->a()Lep6;

    .line 120
    move-result-object v14

    .line 121
    new-instance v2, Lf92;

    .line 123
    invoke-direct {v2, v1, v12}, Lf92;-><init>(Lue;I)V

    .line 126
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 129
    move-result-object v15

    .line 130
    move v1, v12

    .line 131
    move-object v12, v3

    .line 132
    invoke-direct/range {v10 .. v15}, Lzp9;-><init>(Lqdf;Lqdf;Lqdf;Lep6;Lqdf;)V

    .line 135
    new-instance v2, Lnrc;

    .line 137
    invoke-virtual {v5}, Lue;->a()Ll11;

    .line 140
    move-result-object v3

    .line 141
    invoke-direct {v2, v3}, Lnrc;-><init>(Ll11;)V

    .line 144
    const/4 v3, 0x2

    .line 145
    new-array v3, v3, [Led2;

    .line 147
    aput-object v10, v3, v1

    .line 149
    const/4 v1, 0x1

    .line 150
    aput-object v2, v3, v1

    .line 152
    invoke-static {v3}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Ll92;

    .line 158
    iget-boolean v3, v0, Li82;->i:Z

    .line 160
    iget-boolean v0, v0, Li82;->t:Z

    .line 162
    invoke-direct {v2, v3, v0, v9}, Ll92;-><init>(ZZLrua;)V

    .line 165
    invoke-static {v7, v8, v1, v2}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
