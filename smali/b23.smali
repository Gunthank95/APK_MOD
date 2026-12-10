.class public final Lb23;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:D

.field public final synthetic Y:Landroid/location/Geocoder;

.field public v:I

.field public final synthetic w:D


# direct methods
.method public constructor <init>(DDLandroid/location/Geocoder;Lgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb23;->w:D

    .line 3
    iput-wide p3, p0, Lb23;->X:D

    .line 5
    iput-object p5, p0, Lb23;->Y:Landroid/location/Geocoder;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lb23;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb23;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 7

    .line 1
    new-instance v0, Lb23;

    .line 3
    iget-wide v3, p0, Lb23;->X:D

    .line 5
    iget-object v5, p0, Lb23;->Y:Landroid/location/Geocoder;

    .line 7
    iget-wide v1, p0, Lb23;->w:D

    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lb23;-><init>(DDLandroid/location/Geocoder;Lgz2;)V

    .line 13
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lb23;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 24
    iput v2, p0, Lb23;->v:I

    .line 26
    new-instance p1, Lvg1;

    .line 28
    invoke-static {p0}, Lgn7;->a(Lgz2;)Lgz2;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p1, v2, v1}, Lvg1;-><init>(ILgz2;)V

    .line 35
    invoke-virtual {p1}, Lvg1;->x()V

    .line 38
    new-instance v8, Lc23;

    .line 40
    invoke-direct {v8, p1}, Lc23;-><init>(Lvg1;)V

    .line 43
    iget-object v3, p0, Lb23;->Y:Landroid/location/Geocoder;

    .line 45
    iget-wide v4, p0, Lb23;->w:D

    .line 47
    iget-wide v6, p0, Lb23;->X:D

    .line 49
    invoke-static/range {v3 .. v8}, Lx4;->t(Landroid/location/Geocoder;DDLandroid/location/Geocoder$GeocodeListener;)V

    .line 52
    invoke-virtual {p1}, Lvg1;->u()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p0
.end method
