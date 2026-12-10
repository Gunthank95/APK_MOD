.class public final synthetic Lp5a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp5a;->d:I

    .line 3
    iput-object p1, p0, Lp5a;->e:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp5a;->d:I

    .line 5
    iget-object v0, v0, Lp5a;->e:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 12
    invoke-static {v0}, Lcvi;->e(Landroid/content/Context;)Lcom/taxsee/driver/DriverApp;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Li07;

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v1, v3}, Li07;-><init>(Lcom/taxsee/driver/DriverApp;I)V

    .line 22
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 25
    move-result-object v7

    .line 26
    new-instance v1, Lew1;

    .line 28
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 31
    move-result-object v2

    .line 32
    const/4 v10, 0x5

    .line 33
    invoke-direct {v1, v2, v10}, Lew1;-><init>(Lj03;I)V

    .line 36
    invoke-static {v0}, Luqh;->a(Landroid/content/Context;)Lte8;

    .line 39
    move-result-object v2

    .line 40
    new-instance v11, Lp13;

    .line 42
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v11, v4, v3}, Lp13;-><init>(Lj03;I)V

    .line 49
    invoke-static {v0}, Lk1i;->b(Landroid/content/Context;)Lxnf;

    .line 52
    move-result-object v12

    .line 53
    invoke-static {v0}, Lzvi;->l(Landroid/content/Context;)Lny6;

    .line 56
    move-result-object v13

    .line 57
    new-instance v14, Lbbg;

    .line 59
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lj03;->a()Ljm;

    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v14, v4}, Lbbg;-><init>(Ljm;)V

    .line 70
    new-instance v15, Lsn6;

    .line 72
    iget-object v4, v2, Lte8;->f:Ljava/lang/Object;

    .line 74
    check-cast v4, Lqdf;

    .line 76
    iget-object v8, v1, Lew1;->b:Lqdf;

    .line 78
    invoke-direct {v15, v8, v4, v7}, Lsn6;-><init>(Lc88;Lc88;Lqdf;)V

    .line 81
    new-instance v4, Lum3;

    .line 83
    iget-object v1, v2, Lte8;->g:Ljava/lang/Object;

    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Lqdf;

    .line 88
    const/4 v9, 0x1

    .line 89
    iget-object v5, v11, Lp13;->c:Lqdf;

    .line 91
    invoke-direct/range {v4 .. v9}, Lum3;-><init>(Lc88;Lc88;Lqdf;Lc88;I)V

    .line 94
    new-instance v1, Ly1d;

    .line 96
    iget-object v5, v12, Lxnf;->b:Lqdf;

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct {v1, v5, v6}, Ly1d;-><init>(Lc88;I)V

    .line 102
    new-instance v16, Lum3;

    .line 104
    iget-object v2, v2, Lte8;->c:Ljava/lang/Object;

    .line 106
    move-object/from16 v17, v2

    .line 108
    check-cast v17, Lqdf;

    .line 110
    new-instance v2, Lv7a;

    .line 112
    invoke-direct {v2, v13, v6}, Lv7a;-><init>(Lny6;I)V

    .line 115
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 118
    move-result-object v19

    .line 119
    invoke-static {v0}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lp13;->c:Lqdf;

    .line 125
    const/16 v21, 0x0

    .line 127
    iget-object v2, v11, Lp13;->e:Lqdf;

    .line 129
    move-object/from16 v20, v0

    .line 131
    move-object/from16 v18, v2

    .line 133
    invoke-direct/range {v16 .. v21}, Lum3;-><init>(Lc88;Lc88;Lqdf;Lc88;I)V

    .line 136
    new-instance v0, Ly1d;

    .line 138
    iget-object v2, v12, Lxnf;->b:Lqdf;

    .line 140
    invoke-direct {v0, v2, v3}, Ly1d;-><init>(Lc88;I)V

    .line 143
    const/4 v2, 0x6

    .line 144
    new-array v2, v2, [Lk6a;

    .line 146
    aput-object v14, v2, v6

    .line 148
    aput-object v15, v2, v3

    .line 150
    const/4 v5, 0x2

    .line 151
    aput-object v4, v2, v5

    .line 153
    const/4 v4, 0x3

    .line 154
    aput-object v1, v2, v4

    .line 156
    const/4 v1, 0x4

    .line 157
    aput-object v16, v2, v1

    .line 159
    aput-object v0, v2, v10

    .line 161
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lu7a;

    .line 167
    new-instance v2, Lt68;

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v2, v7, v7, v4}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 173
    sget-object v7, Lm5d;->a:Lm5d;

    .line 175
    invoke-direct {v1, v2, v7}, Lu7a;-><init>(Lt68;Lv5d;)V

    .line 178
    new-array v2, v5, [Lj6a;

    .line 180
    sget-object v5, Lt5a;->a:Lt5a;

    .line 182
    aput-object v5, v2, v6

    .line 184
    sget-object v5, Ld6a;->a:Ld6a;

    .line 186
    aput-object v5, v2, v3

    .line 188
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Lo69;

    .line 194
    invoke-direct {v3, v4}, Lo69;-><init>(I)V

    .line 197
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->V0:[Lgw7;

    .line 204
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R()Ll5f;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 213
    sget-object v1, Lw6a;->a:Lw6a;

    .line 215
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
