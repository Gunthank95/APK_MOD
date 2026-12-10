.class public final Lbge;
.super Loq8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbge;",
        "Loq8;",
        "<init>",
        "()V",
        "shared-intercity-impl"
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
.field public static final synthetic f1:[Lgw7;


# instance fields
.field public final e1:Lmj9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "orderRoute"

    .line 5
    const-string v2, "getOrderRoute()Lcom/taxsee/map/element/OrderRoute;"

    .line 7
    const-class v3, Lbge;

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
    sput-object v1, Lbge;->f1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d00f5

    .line 4
    invoke-direct {p0, v0}, Loq8;-><init>(I)V

    .line 7
    sget-object v0, Lem3;->a:Lem3;

    .line 9
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbge;->e1:Lmj9;

    .line 15
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Loq8;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    new-instance p1, Lmua;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lt4c;

    .line 15
    const/16 v1, 0xe

    .line 17
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 20
    invoke-direct {p1, p2, v0}, Lmua;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 23
    sget-object p2, Lbge;->f1:[Lgw7;

    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object p2, p2, v0

    .line 28
    iget-object v0, p0, Lbge;->e1:Lmj9;

    .line 30
    invoke-virtual {v0, p2, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Luw5;->b()V

    .line 40
    iget-object p1, p1, Luw5;->t:Lna8;

    .line 42
    invoke-virtual {p0}, Lbge;->b0()Lmua;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lna8;->a(Lia8;)V

    .line 49
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 55
    new-instance p2, Lrz7;

    .line 57
    const/16 v0, 0x1c

    .line 59
    invoke-direct {p2, v0, p0}, Lrz7;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-static {p1, p2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lwy3;

    .line 71
    invoke-direct {p2, p1}, Lwy3;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p2, p0, p1}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lt71;

    .line 87
    invoke-direct {p2, p1}, Lt71;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {p0}, Loq8;->a0()Lt78;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, p0, p1}, Ln1i;->c(Ldq8;Landroidx/fragment/app/Fragment;Lt78;)V

    .line 97
    return-void
.end method

.method public final b0()Lmua;
    .locals 2

    .line 1
    sget-object v0, Lbge;->f1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lbge;->e1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmua;

    .line 14
    return-object p0
.end method
