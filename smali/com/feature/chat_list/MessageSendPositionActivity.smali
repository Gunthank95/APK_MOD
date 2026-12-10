.class public final Lcom/feature/chat_list/MessageSendPositionActivity;
.super Lop8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final X0:Lk4j;

.field public static final synthetic Y0:[Lgw7;


# instance fields
.field public final U0:Lc88;

.field public final V0:Lc88;

.field public final W0:Lmj9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "positionMarker"

    .line 5
    const-string v2, "getPositionMarker()Lcom/taxsee/map/element/PointMarker;"

    .line 7
    const-class v3, Lcom/feature/chat_list/MessageSendPositionActivity;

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
    sput-object v1, Lcom/feature/chat_list/MessageSendPositionActivity;->Y0:[Lgw7;

    .line 20
    new-instance v0, Lk4j;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/feature/chat_list/MessageSendPositionActivity;->X0:Lk4j;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d003c

    .line 4
    invoke-direct {p0, v0}, Lop8;-><init>(I)V

    .line 7
    sget-object v0, Lm88;->NONE:Lm88;

    .line 9
    new-instance v1, Lk09;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lk09;-><init>(Lcom/feature/chat_list/MessageSendPositionActivity;I)V

    .line 15
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->U0:Lc88;

    .line 21
    new-instance v1, Lk09;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lk09;-><init>(Lcom/feature/chat_list/MessageSendPositionActivity;I)V

    .line 27
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->V0:Lc88;

    .line 33
    sget-object v0, Lem3;->a:Lem3;

    .line 35
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->W0:Lmj9;

    .line 41
    return-void
.end method


# virtual methods
.method public final Q()Lkjb;
    .locals 2

    .line 1
    sget-object v0, Lcom/feature/chat_list/MessageSendPositionActivity;->Y0:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->W0:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkjb;

    .line 14
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lop8;->onCreate(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 9
    move-result-object v0

    .line 10
    const-string v2, "type"

    .line 12
    const-string v3, "PointLocation"

    .line 14
    const-string v4, "pMap"

    .line 16
    invoke-interface {v0, v4, v2, v3}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    move-result-object v0

    .line 23
    const-string v2, "callsign"

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const-string v0, ""

    .line 33
    :cond_1
    const v2, 0x7f0a067e

    .line 36
    invoke-virtual {p0, v2}, Lds;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    move-object v8, v2

    .line 41
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v2, 0x7f140278

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v0, Ldn5;

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x5

    .line 64
    const/4 v1, 0x0

    .line 65
    const-class v3, Lub;

    .line 67
    const-string v4, "onTaxseeBackPressed"

    .line 69
    const-string v5, "onTaxseeBackPressed(Landroidx/fragment/app/FragmentActivity;)V"

    .line 71
    move-object v2, p0

    .line 72
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    const/4 v2, 0x0

    .line 76
    const/16 v3, 0xc

    .line 78
    invoke-static {v3, v8, v2, v9, v0}, Lv0j;->c(ILandroidx/appcompat/widget/Toolbar;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    move-result-object v0

    .line 85
    const-string v2, "latitude"

    .line 87
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 89
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    move-result-object v0

    .line 97
    const-string v2, "longitude"

    .line 99
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 102
    move-result-wide v2

    .line 103
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 109
    new-instance v4, Li09;

    .line 111
    invoke-direct {v4, v5, v6, v2, v3}, Li09;-><init>(DD)V

    .line 114
    invoke-static {v0, v4}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 117
    new-instance v0, Lkjb;

    .line 119
    const v4, 0x7f080179

    .line 122
    invoke-direct {v0, p0, v4}, Lkjb;-><init>(Landroid/content/Context;I)V

    .line 125
    sget-object v4, Lcom/feature/chat_list/MessageSendPositionActivity;->Y0:[Lgw7;

    .line 127
    const/4 v7, 0x0

    .line 128
    aget-object v4, v4, v7

    .line 130
    iget-object v7, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->W0:Lmj9;

    .line 132
    invoke-virtual {v7, v4, v0}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 135
    iget-object v0, p0, Lgo2;->d:Lna8;

    .line 137
    invoke-virtual {p0}, Lcom/feature/chat_list/MessageSendPositionActivity;->Q()Lkjb;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Lna8;->a(Lia8;)V

    .line 144
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 147
    move-result-object v0

    .line 148
    iget-object v7, v0, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 150
    new-instance v0, Lj09;

    .line 152
    move-wide v10, v5

    .line 153
    move-wide v4, v2

    .line 154
    move-wide v2, v10

    .line 155
    move-object v1, p0

    .line 156
    invoke-direct/range {v0 .. v5}, Lj09;-><init>(Lcom/feature/chat_list/MessageSendPositionActivity;DD)V

    .line 159
    invoke-static {v7, v0}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 162
    iget-object v0, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->U0:Lc88;

    .line 164
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lwy3;

    .line 170
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v0, p0, v2}, Ln1i;->b(Ldq8;Lop8;Lt78;)V

    .line 177
    iget-object v0, p0, Lcom/feature/chat_list/MessageSendPositionActivity;->V0:Lc88;

    .line 179
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lt71;

    .line 185
    invoke-virtual {p0}, Lop8;->P()Lt78;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, p0, v2}, Ln1i;->b(Ldq8;Lop8;Lt78;)V

    .line 192
    return-void
.end method
