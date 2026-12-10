.class public final synthetic Lvcb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvcb;->d:I

    .line 3
    iput-object p1, p0, Lvcb;->e:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvcb;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lvcb;->e:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 21
    sget-object v0, Lwbb;->a:Lwbb;

    .line 23
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 31
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 40
    sget-object v0, Lubb;->a:Lubb;

    .line 42
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 50
    sget-object v0, Lpe4;->d:Lpe4;

    .line 52
    new-instance v3, Lcvd;

    .line 54
    invoke-direct {v3, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 57
    new-instance v0, Lb67;

    .line 59
    invoke-direct {v0}, Lb67;-><init>()V

    .line 62
    const-class v4, Lgdb;

    .line 64
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 66
    const v4, 0x7f0d014c

    .line 69
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 72
    new-instance v4, Lt7b;

    .line 74
    invoke-direct {v4, p0}, Lt7b;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;)V

    .line 77
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 79
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 82
    move-result-object v0

    .line 83
    const-class v4, Lmdb;

    .line 85
    iput-object v4, v0, Lb67;->a:Ljava/lang/Class;

    .line 87
    const v4, 0x7f0d01b3

    .line 90
    invoke-virtual {v0, v4}, Lb67;->a(I)V

    .line 93
    new-instance v4, Lwcb;

    .line 95
    invoke-direct {v4, p0, v1}, Lwcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 98
    iput-object v4, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 100
    invoke-static {v3, v0}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 103
    move-result-object v0

    .line 104
    const-class v1, Lldb;

    .line 106
    iput-object v1, v0, Lb67;->a:Ljava/lang/Class;

    .line 108
    const v1, 0x7f0d0189

    .line 111
    invoke-virtual {v0, v1}, Lb67;->a(I)V

    .line 114
    new-instance v1, Lwcb;

    .line 116
    invoke-direct {v1, p0, v2}, Lwcb;-><init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;I)V

    .line 119
    iput-object v1, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 121
    invoke-static {v3, v0, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    move-result-object p0

    .line 132
    const-string v0, "from_drive_info"

    .line 134
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_0

    .line 151
    const-string v1, "extra_review_title"

    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_1

    .line 159
    :cond_0
    const v0, 0x7f14002a

    .line 162
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    :cond_1
    return-object v0

    .line 170
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 172
    invoke-static {p0}, Lu7i;->b(Landroid/content/Context;)Ll81;

    .line 175
    move-result-object v0

    .line 176
    new-instance v3, Lyag;

    .line 178
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lj03;->a()Ljm;

    .line 185
    move-result-object v4

    .line 186
    invoke-direct {v3, v4}, Lyag;-><init>(Ljm;)V

    .line 189
    new-instance v4, Lir6;

    .line 191
    new-instance v5, Ld3;

    .line 193
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 196
    move-result-object p0

    .line 197
    const/16 v6, 0x12

    .line 199
    invoke-direct {v5, p0, v6}, Ld3;-><init>(Lj03;I)V

    .line 202
    new-instance p0, Lav1;

    .line 204
    const/4 v6, 0x6

    .line 205
    invoke-direct {p0, v0, v6}, Lav1;-><init>(Ll81;I)V

    .line 208
    invoke-static {p0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 211
    move-result-object p0

    .line 212
    iget-object v0, v5, Ld3;->b:Lqdf;

    .line 214
    invoke-direct {v4, v0, p0}, Lir6;-><init>(Lc88;Lqdf;)V

    .line 217
    const/4 p0, 0x2

    .line 218
    new-array p0, p0, [Ladb;

    .line 220
    aput-object v3, p0, v2

    .line 222
    const/4 v0, 0x1

    .line 223
    aput-object v4, p0, v0

    .line 225
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    move-result-object p0

    .line 229
    new-instance v2, Lzdb;

    .line 231
    new-instance v3, Lt68;

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-direct {v3, v4, v4, v1}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 237
    sget-object v1, Lqe4;->d:Lqe4;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-direct {v2, v3, v1, v0, v4}, Lzdb;-><init>(Lt68;Ljava/util/Map;ZLrb8;)V

    .line 245
    sget-object v0, Lwab;->a:Lwab;

    .line 247
    invoke-static {v0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lo69;

    .line 253
    const/16 v3, 0x8

    .line 255
    invoke-direct {v1, v3}, Lo69;-><init>(I)V

    .line 258
    invoke-static {v2, v0, p0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 265
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Lr8a;->d()V

    .line 272
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    return-object p0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
