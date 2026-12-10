.class public final Lqcg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmt4;


# direct methods
.method public synthetic constructor <init>(Lmt4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqcg;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqcg;->e:Lmt4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lqcg;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lqcg;->e:Lmt4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmt4;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lif8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lif8;->j:Z

    .line 14
    .line 15
    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lxi7;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lif8;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Lxi7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lrf8;

    .line 26
    .line 27
    iget-object v2, p0, Lrf8;->j:Laf8;

    .line 28
    .line 29
    iget-object p0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v3, 0x24

    .line 38
    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_0
    invoke-virtual {v2, p0, v1}, Laf8;->i(Lorg/maplibre/android/camera/CameraPosition;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_0
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lmt4;->E()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Lmt4;->E()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
