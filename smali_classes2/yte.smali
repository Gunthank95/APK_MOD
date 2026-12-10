.class public final Lyte;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:Z

.field public final b:Lnf8;

.field public final c:Lsi;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Lnf8;Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyte;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyte;->b:Lnf8;

    .line 8
    .line 9
    new-instance p1, Lsi;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lsi;-><init>(Lyte;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyte;->c:Lsi;

    .line 15
    .line 16
    iget-boolean p1, p2, Lorg/maplibre/android/location/LocationComponentOptions;->w0:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lyte;->a:Z

    .line 19
    .line 20
    iget-wide p1, p2, Lorg/maplibre/android/location/LocationComponentOptions;->x0:J

    .line 21
    .line 22
    iput-wide p1, p0, Lyte;->e:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyte;->d:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lyte;->d:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lyte;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyte;->b:Lnf8;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnf8;->a(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
