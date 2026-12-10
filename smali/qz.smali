.class public final Lqz;
.super Lw68;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:D

.field public final synthetic i:F


# direct methods
.method public constructor <init>(DF)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqz;->e:D

    .line 3
    iput p3, p0, Lqz;->i:F

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lw68;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrtc;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p1, Lrtc;->a:I

    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object p1, Lij5;->a:Lij5;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p1, Lrtc;->b:I

    .line 20
    if-nez p1, :cond_1

    .line 22
    sget-object p1, Lij5;->a:Lij5;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    int-to-float v0, v0

    .line 29
    int-to-float p1, p1

    .line 30
    div-float v1, v0, p1

    .line 32
    :goto_0
    iget p1, p0, Lqz;->i:F

    .line 34
    sub-float/2addr p1, v1

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result p1

    .line 39
    float-to-double v0, p1

    .line 40
    iget-wide p0, p0, Lqz;->e:D

    .line 42
    cmpg-double p0, v0, p0

    .line 44
    if-gtz p0, :cond_2

    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
