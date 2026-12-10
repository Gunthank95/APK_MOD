.class public final synthetic Lcs8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz8a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcs8;->a:I

    .line 3
    iput-object p2, p0, Lcs8;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)V
    .locals 2

    .line 1
    iget v0, p0, Lcs8;->a:I

    .line 3
    iget-object p0, p0, Lcs8;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 10
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->c0()V

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 24
    invoke-virtual {p1}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 27
    move-result-object p1

    .line 28
    iget-wide v0, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 30
    double-to-int p1, v0

    .line 31
    new-instance v0, Lhd9;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p1, v1}, Lhd9;-><init>(Lrd9;ILgz2;)V

    .line 37
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Le57;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1, p0, p1}, Le57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/f;->i(Lo7f;)V

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
