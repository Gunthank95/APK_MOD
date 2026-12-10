.class public final Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;
.super Loq8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;",
        "Loq8;",
        "<init>",
        "()V",
        "g56",
        "impl"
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
.field public static final synthetic p1:[Lgw7;


# instance fields
.field public final e1:Lmdf;

.field public final f1:Lqa8;

.field public final g1:Lmj9;

.field public final h1:Lv4e;

.field public final i1:Lc88;

.field public final j1:Lc88;

.field public k1:Lene;

.field public l1:Ljava/lang/String;

.field public final m1:Lzd;

.field public final n1:Lql9;

.field public final o1:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore()Lcom/taxsee/tea/Store;"

    .line 7
    const-class v3, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lrzb;

    .line 14
    const-string v2, "binding"

    .line 16
    const-string v4, "getBinding()Lcom/taxsee/feature/gas_stations/impl/databinding/FragmentGasStationsMapBinding;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v2, Lk79;

    .line 23
    const-string v4, "gasStationMarkers"

    .line 25
    const-string v5, "getGasStationMarkers()Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationMarkers;"

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [Lgw7;

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v0, v3, v4

    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v3, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v3, v0

    .line 42
    sput-object v3, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const v0, 0x7f0d00bd

    .line 4
    invoke-direct {p0, v0}, Loq8;-><init>(I)V

    .line 7
    new-instance v0, La56;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, La56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v2, v0, v3}, Ldne;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lmdf;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->e1:Lmdf;

    .line 21
    new-instance v0, Lb56;

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, p0, v4}, Lb56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 27
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->f1:Lqa8;

    .line 33
    sget-object v0, Lem3;->a:Lem3;

    .line 35
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->g1:Lmj9;

    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-static {v1, v1, v2, v0}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->h1:Lv4e;

    .line 48
    sget-object v0, Lm88;->NONE:Lm88;

    .line 50
    new-instance v2, La56;

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v2, p0, v5}, La56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 56
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->i1:Lc88;

    .line 62
    new-instance v2, La56;

    .line 64
    invoke-direct {v2, p0, v3}, La56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 67
    invoke-static {v0, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->j1:Lc88;

    .line 73
    const-string v0, ""

    .line 75
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->l1:Ljava/lang/String;

    .line 77
    sget-object v0, Lpe4;->d:Lpe4;

    .line 79
    new-instance v2, Lcvd;

    .line 81
    invoke-direct {v2, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 84
    new-instance v3, Lpp3;

    .line 86
    invoke-direct {v3}, Lpp3;-><init>()V

    .line 89
    new-instance v5, Lu15;

    .line 91
    const/16 v6, 0x17

    .line 93
    invoke-direct {v5, v6}, Lu15;-><init>(I)V

    .line 96
    iput-object v5, v3, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 98
    new-instance v5, Lej2;

    .line 100
    invoke-direct {v5, v3}, Lej2;-><init>(Lpp3;)V

    .line 103
    iput-object v5, v2, Lcvd;->i:Ljava/lang/Object;

    .line 105
    new-instance v3, Lb67;

    .line 107
    invoke-direct {v3}, Lb67;-><init>()V

    .line 110
    const-class v5, Lf56;

    .line 112
    iput-object v5, v3, Lb67;->a:Ljava/lang/Class;

    .line 114
    const v5, 0x7f0d0149

    .line 117
    invoke-virtual {v3, v5}, Lb67;->a(I)V

    .line 120
    new-instance v5, Lu15;

    .line 122
    const/16 v6, 0x18

    .line 124
    invoke-direct {v5, v6}, Lu15;-><init>(I)V

    .line 127
    iput-object v5, v3, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 129
    invoke-static {v2, v3}, Lb37;->e(Lcvd;Lb67;)Lb67;

    .line 132
    move-result-object v3

    .line 133
    const-class v5, Le56;

    .line 135
    iput-object v5, v3, Lb67;->a:Ljava/lang/Class;

    .line 137
    const v5, 0x7f0d0148

    .line 140
    invoke-virtual {v3, v5}, Lb67;->a(I)V

    .line 143
    new-instance v5, Ld56;

    .line 145
    invoke-direct {v5, p0, v1}, Ld56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 148
    iput-object v5, v3, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 150
    invoke-static {v2, v3, v2}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->m1:Lzd;

    .line 156
    new-instance v1, Lql9;

    .line 158
    invoke-direct {v1}, Lql9;-><init>()V

    .line 161
    iput-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->n1:Lql9;

    .line 163
    new-instance v1, Lcvd;

    .line 165
    invoke-direct {v1, v0}, Lcvd;-><init>(Ljava/util/List;)V

    .line 168
    new-instance v0, Lpp3;

    .line 170
    invoke-direct {v0}, Lpp3;-><init>()V

    .line 173
    new-instance v2, Lu15;

    .line 175
    const/16 v3, 0x19

    .line 177
    invoke-direct {v2, v3}, Lu15;-><init>(I)V

    .line 180
    iput-object v2, v0, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 182
    new-instance v2, Lej2;

    .line 184
    invoke-direct {v2, v0}, Lej2;-><init>(Lpp3;)V

    .line 187
    iput-object v2, v1, Lcvd;->i:Ljava/lang/Object;

    .line 189
    new-instance v0, Lb67;

    .line 191
    invoke-direct {v0}, Lb67;-><init>()V

    .line 194
    const-class v2, Lu06;

    .line 196
    iput-object v2, v0, Lb67;->a:Ljava/lang/Class;

    .line 198
    const v2, 0x7f0d014b

    .line 201
    invoke-virtual {v0, v2}, Lb67;->a(I)V

    .line 204
    new-instance v2, Ld56;

    .line 206
    invoke-direct {v2, p0, v4}, Ld56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 209
    iput-object v2, v0, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 211
    invoke-static {v1, v0, v1}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->o1:Lzd;

    .line 217
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Loq8;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 23
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super/range {p0 .. p2}, Loq8;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lrs5;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    const v1, 0x7f0a067e

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 25
    new-instance v1, La56;

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v1, p0, v3}, La56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 31
    const/16 v3, 0xc

    .line 33
    const v4, 0x7f1402c9

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v0, v4, v1, v5, v3}, Lv0j;->d(Landroidx/appcompat/widget/Toolbar;ILkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 40
    new-instance v0, Lg36;

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lb56;

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p0, v4}, Lb56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 52
    invoke-direct {v0, v1, v3}, Lg36;-><init>(Landroid/content/Context;Lb56;)V

    .line 55
    sget-object v1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 57
    const/4 v3, 0x2

    .line 58
    aget-object v1, v1, v3

    .line 60
    iget-object v6, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->g1:Lmj9;

    .line 62
    invoke-virtual {v6, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Luw5;->b()V

    .line 72
    iget-object v0, v0, Luw5;->t:Lna8;

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->c0()Lg36;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 81
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 87
    new-instance v1, Lw8a;

    .line 89
    new-instance v6, Lef5;

    .line 91
    const/16 v7, 0x11

    .line 93
    invoke-direct {v6, v7}, Lef5;-><init>(I)V

    .line 96
    new-instance v7, La56;

    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-direct {v7, p0, v8}, La56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;I)V

    .line 102
    invoke-direct {v1, v6, v7}, Lw8a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 105
    iget-object v0, v0, Lcom/taxsee/map/TaxseeMapView;->y0:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v0, Lccc;

    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->i1:Lc88;

    .line 117
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lwy3;

    .line 123
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {v1, p0, v6}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    .line 130
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->j1:Lc88;

    .line 132
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lt71;

    .line 138
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {v1, p0, v6}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    .line 145
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 151
    new-instance v6, Luv;

    .line 153
    const/4 v7, 0x3

    .line 154
    invoke-direct {v6, v7, p0, v0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-static {v1, v6}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lh56;

    .line 170
    invoke-direct {v1, p0, v5, v7}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 173
    invoke-static {v0, v5, v5, v1, v7}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 176
    new-instance v0, Lfcc;

    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v1, Lc0;

    .line 183
    const/16 v6, 0x1d

    .line 185
    invoke-direct {v1, p0, v0, v5, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 188
    new-instance v0, Ljk5;

    .line 190
    iget-object v6, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->h1:Lv4e;

    .line 192
    invoke-direct {v0, v6, v1, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 195
    const-wide/16 v6, 0x3e8

    .line 197
    invoke-static {v6, v7, v0}, Lx0j;->g(JLqj5;)Lqj5;

    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lj56;

    .line 203
    invoke-direct {v1, p0, v5, v4}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 206
    new-instance v6, Ljk5;

    .line 208
    invoke-direct {v6, v0, v1, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v6, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 222
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Lrs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->m1:Lzd;

    .line 230
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 233
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lrs5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 242
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 245
    move-result-object v0

    .line 246
    iget-object v0, v0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->o1:Lzd;

    .line 250
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 253
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 262
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroid/content/Context;

    .line 271
    move-result-object v1

    .line 272
    new-instance v6, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$onViewCreated$2;

    .line 274
    invoke-direct {v6, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 277
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 280
    new-instance v0, Lhb8;

    .line 282
    invoke-direct {v0, v4}, Lhb8;-><init>(I)V

    .line 285
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 288
    move-result-object v1

    .line 289
    iget-object v1, v1, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    invoke-virtual {v0, v1}, Lhb8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 294
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lgci;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 307
    new-instance v0, Lccc;

    .line 309
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-boolean v8, v0, Lccc;->d:Z

    .line 314
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 317
    move-result-object v1

    .line 318
    iget-object v1, v1, Lrs5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    invoke-static {v1}, Lyki;->b(Landroidx/recyclerview/widget/RecyclerView;)Lqj5;

    .line 323
    move-result-object v1

    .line 324
    new-instance v6, Lzl;

    .line 326
    const/16 v7, 0xa

    .line 328
    invoke-direct {v6, v0, v5, v7}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 331
    new-instance v0, Ljk5;

    .line 333
    invoke-direct {v0, v1, v6, v8}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 336
    new-instance v1, Lh56;

    .line 338
    invoke-direct {v1, p0, v5, v4}, Lh56;-><init>(Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;Lgz2;I)V

    .line 341
    new-instance v4, Ljk5;

    .line 343
    invoke-direct {v4, v0, v1, v3}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Laqh;->a(Lja8;)Lda8;

    .line 353
    move-result-object v0

    .line 354
    invoke-static {v4, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 357
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 364
    move-result-object v9

    .line 365
    new-instance v0, Li56;

    .line 367
    const/4 v6, 0x0

    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v1, 0x1

    .line 370
    const-class v3, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 372
    const-string v4, "render"

    .line 374
    const-string v5, "render(Lcom/taxsee/feature/gas_stations/stations_map/presentation/GasStationsMapState;)V"

    .line 376
    move-object v2, p0

    .line 377
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 380
    move-object v10, v0

    .line 381
    new-instance v0, Li56;

    .line 383
    const/4 v7, 0x1

    .line 384
    const-class v3, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 386
    const-string v4, "handleNews"

    .line 388
    const-string v5, "handleNews(Lcom/taxsee/feature/gas_stations/stations_map/presentation/GasStationsMapNews;)V"

    .line 390
    invoke-direct/range {v0 .. v7}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 393
    invoke-static {v8, v9, v10, v0}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 396
    return-void
.end method

.method public final b0()Lrs5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->f1:Lqa8;

    .line 8
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrs5;

    .line 14
    return-object p0
.end method

.method public final c0()Lg36;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->g1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lg36;

    .line 14
    return-object p0
.end method

.method public final d0()Ll5f;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->e1:Lmdf;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll5f;

    .line 14
    return-object p0
.end method

.method public final e0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->c0()Lg36;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lg36;->i:Lqdf;

    .line 7
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->b(Lorg/maplibre/geojson/FeatureCollection;)V

    .line 17
    iget-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->o1:Lzd;

    .line 19
    sget-object v1, Lpe4;->d:Lpe4;

    .line 21
    invoke-virtual {v0, v1}, Ldc8;->o(Ljava/util/List;)V

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const v0, 0x7f1402c6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v0, 0x7f1402c8

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->b0()Lrs5;

    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lrs5;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    sget-object v2, Lene;->G:[I

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 48
    move-result-object v0

    .line 49
    const/4 v2, -0x2

    .line 50
    invoke-static {v1, v0, v2}, Lene;->h(Landroid/view/View;Ljava/lang/CharSequence;I)Lene;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$renderEmptyStationList$1;

    .line 56
    invoke-direct {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 59
    iput-object v1, v0, Lzl0;->v:Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment$renderEmptyStationList$1;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    new-instance p1, Lwd5;

    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {p1, v1, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lzl0;->h:Landroid/content/Context;

    .line 71
    const v2, 0x7f1402c7

    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, p1}, Lene;->i(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 81
    :cond_1
    invoke-virtual {v0}, Lene;->j()V

    .line 84
    iput-object v0, p0, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->k1:Lene;

    .line 86
    return-void
.end method
