.class public final Lrtg;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:J

.field public final synthetic w:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(JLandroid/os/Vibrator;Lgz2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrtg;->v:J

    .line 3
    iput-object p3, p0, Lrtg;->w:Landroid/os/Vibrator;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    .line 9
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
    invoke-virtual {p0, p2, p1}, Lrtg;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrtg;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lrtg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    new-instance p2, Lrtg;

    .line 3
    iget-wide v0, p0, Lrtg;->v:J

    .line 5
    iget-object p0, p0, Lrtg;->w:Landroid/os/Vibrator;

    .line 7
    invoke-direct {p2, v0, v1, p0, p1}, Lrtg;-><init>(JLandroid/os/Vibrator;Lgz2;)V

    .line 10
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    iget-wide v0, p0, Lrtg;->v:J

    .line 9
    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lrtg;->w:Landroid/os/Vibrator;

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    return-object p0
.end method
