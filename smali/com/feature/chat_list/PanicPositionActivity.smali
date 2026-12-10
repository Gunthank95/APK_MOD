.class public final Lcom/feature/chat_list/PanicPositionActivity;
.super Lop8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b1:Lk4j;

.field public static final synthetic c1:[Lgw7;


# instance fields
.field public final U0:Lc88;

.field public final V0:Lc88;

.field public final W0:Lkvg;

.field public X0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Y0:Landroid/view/ViewGroup;

.field public final Z0:Lmj9;

.field public a1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "positionMarker"

    .line 5
    const-string v2, "getPositionMarker()Lcom/taxsee/map/element/PanicMarker;"

    .line 7
    const-class v3, Lcom/feature/chat_list/PanicPositionActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/feature/chat_list/PanicPositionActivity;->c1:[Lgw7;

    .line 20
    new-instance v0, Lk4j;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/feature/chat_list/PanicPositionActivity;->b1:Lk4j;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d0049

    .line 4
    invoke-direct {p0, v0}, Lop8;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lvza;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lvza;-><init>(Lcom/feature/chat_list/PanicPositionActivity;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/feature/chat_list/PanicPositionActivity;->U0:Lc88;

    .line 21
    new-instance v1, Lvza;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, p0, v3}, Lvza;-><init>(Lcom/feature/chat_list/PanicPositionActivity;I)V

    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->V0:Lc88;

    .line 33
    new-instance v0, Lb8a;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 39
    new-instance v1, Ltc9;

    .line 41
    const/16 v4, 0x12

    .line 43
    invoke-direct {v1, v4, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 46
    new-instance v0, Lkvg;

    .line 48
    const-class v4, Lb0b;

    .line 50
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lwza;

    .line 56
    invoke-direct {v5, p0, v2}, Lwza;-><init>(Lcom/feature/chat_list/PanicPositionActivity;I)V

    .line 59
    new-instance v2, Lwza;

    .line 61
    invoke-direct {v2, p0, v3}, Lwza;-><init>(Lcom/feature/chat_list/PanicPositionActivity;I)V

    .line 64
    invoke-direct {v0, v4, v5, v1, v2}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    iput-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->W0:Lkvg;

    .line 69
    sget-object v0, Lem3;->a:Lem3;

    .line 71
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->Z0:Lmj9;

    .line 77
    iput-boolean v3, p0, Lcom/feature/chat_list/PanicPositionActivity;->a1:Z

    .line 79
    return-void
.end method


# virtual methods
.method public final Q()Ltza;
    .locals 2

    .line 1
    sget-object v0, Lcom/feature/chat_list/PanicPositionActivity;->c1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/feature/chat_list/PanicPositionActivity;->Z0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltza;

    .line 14
    return-object p0
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/feature/chat_list/PanicPositionActivity;->Y0:Landroid/view/ViewGroup;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object p0

    .line 10
    instance-of v1, p0, Lhx2;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lhx2;

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 20
    return p0

    .line 21
    :cond_1
    iget v0, v0, Lhx2;->l:I

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 26
    const/4 p0, 0x1

    .line 27
    :cond_2
    return p0

    .line 28
    :cond_3
    const-string p0, "bottomPanel"

    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Lop8;->onCreate(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "type"

    .line 12
    const-string v3, "Panic"

    .line 14
    const-string v4, "pMap"

    .line 16
    invoke-interface {v0, v4, v1, v3}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    const v0, 0x7f0a067e

    .line 22
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    move-object v8, v0

    .line 27
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const v0, 0x7f140013

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Ldn5;

    .line 44
    const/4 v6, 0x1

    .line 45
    const/16 v7, 0x9

    .line 47
    const/4 v1, 0x0

    .line 48
    const-class v3, Lub;

    .line 50
    const-string v4, "onTaxseeBackPressed"

    .line 52
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    const/16 v1, 0xc

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, v8, v3, v9, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 64
    const v0, 0x7f0a024e

    .line 67
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    iput-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    const v0, 0x7f0a0192

    .line 81
    invoke-virtual {p0, v0}, Lds;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    check-cast v0, Landroid/view/ViewGroup;

    .line 90
    iput-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->Y0:Landroid/view/ViewGroup;

    .line 92
    new-instance v1, Lwd5;

    .line 94
    const/16 v4, 0x11

    .line 96
    invoke-direct {v1, v4, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lwk;

    .line 108
    const/16 v4, 0xf

    .line 110
    invoke-direct {v1, v4, p0}, Lwk;-><init>(ILjava/lang/Object;)V

    .line 113
    invoke-virtual {v0, v1}, Lr8a;->b(Lm8a;)V

    .line 116
    new-instance v0, Ltza;

    .line 118
    invoke-direct {v0, p0}, Ltza;-><init>(Lcom/feature/chat_list/PanicPositionActivity;)V

    .line 121
    sget-object v1, Lcom/feature/chat_list/PanicPositionActivity;->c1:[Lgw7;

    .line 123
    const/4 v4, 0x0

    .line 124
    aget-object v1, v1, v4

    .line 126
    iget-object v4, p0, Lcom/feature/chat_list/PanicPositionActivity;->Z0:Lmj9;

    .line 128
    invoke-virtual {v4, v1, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 131
    iget-object v0, p0, Lgo2;->d:Lna8;

    .line 133
    invoke-virtual {p0}, Lcom/feature/chat_list/PanicPositionActivity;->Q()Ltza;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lna8;->a(Lia8;)V

    .line 140
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 146
    new-instance v1, Lrz7;

    .line 148
    const/16 v4, 0x9

    .line 150
    invoke-direct {v1, v4, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 153
    invoke-static {v0, v1}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 156
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->U0:Lc88;

    .line 158
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lwy3;

    .line 164
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, p0, v1}, Ln1i;->b(Ldq8;Lop8;Lt78;)V

    .line 171
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->V0:Lc88;

    .line 173
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lt71;

    .line 179
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, p0, v1}, Ln1i;->b(Ldq8;Lop8;Lt78;)V

    .line 186
    new-instance v0, Lzj5;

    .line 188
    const/16 v1, 0x17

    .line 190
    invoke-direct {v0, p0, v3, v1}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 193
    invoke-static {p0, v0}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 196
    iget-object v0, p0, Lcom/feature/chat_list/PanicPositionActivity;->W0:Lkvg;

    .line 198
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lb0b;

    .line 204
    iget-object v8, v0, Lb0b;->h:Lx03;

    .line 206
    new-instance v0, Lcm9;

    .line 208
    const/4 v6, 0x0

    .line 209
    const/16 v7, 0xd

    .line 211
    const/4 v1, 0x1

    .line 212
    const-class v3, Lcom/feature/chat_list/PanicPositionActivity;

    .line 214
    const-string v4, "handleMsg"

    .line 216
    const-string v5, "handleMsg(Lcom/feature/chat_list/PanicPositionViewModel$Msg;)V"

    .line 218
    invoke-direct/range {v0 .. v7}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 221
    new-instance v1, Lia;

    .line 223
    const/16 v3, 0xd

    .line 225
    invoke-direct {v1, v3, v0}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 228
    invoke-virtual {v8, p0, v1}, Lx03;->f(Lja8;Ln4a;)V

    .line 231
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lop8;->onDestroy()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "Preferences"

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lgw;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 21
    :cond_0
    return-void
.end method
