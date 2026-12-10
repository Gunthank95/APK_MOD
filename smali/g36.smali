.class public final Lg36;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lb56;

.field public final i:Lqdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg36;->d:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lg36;->e:Lb56;

    .line 8
    new-instance p1, Lef5;

    .line 10
    const/16 p2, 0xe

    .line 12
    invoke-direct {p1, p2}, Lef5;-><init>(I)V

    .line 15
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg36;->i:Lqdf;

    .line 21
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0, p1}, Lorg/maplibre/android/style/sources/Source;->setVolatile(Ljava/lang/Boolean;)V

    .line 32
    return-void
.end method
