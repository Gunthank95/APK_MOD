.class public final synthetic Lgra;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo7f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lira;


# direct methods
.method public synthetic constructor <init>(Lira;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgra;->a:I

    .line 3
    iput-object p1, p0, Lgra;->b:Lira;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/l;)V
    .locals 2

    .line 1
    iget v0, p0, Lgra;->a:I

    .line 3
    iget-object p0, p0, Lgra;->b:Lira;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, Lira;->i:Lqdf;

    .line 13
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 19
    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 22
    iget-object p0, p0, Lira;->t:Lqdf;

    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 30
    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Lira;->Z:Ljava/util/LinkedHashSet;

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 55
    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
