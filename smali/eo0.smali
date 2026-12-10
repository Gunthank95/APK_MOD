.class public final synthetic Leo0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/Boolean;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leo0;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Leo0;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Leo0;->i:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Leo0;->t:Ljava/lang/Boolean;

    .line 12
    iput-object p5, p0, Leo0;->v:Ljava/lang/Boolean;

    .line 14
    iput-wide p6, p0, Leo0;->w:J

    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v0, p0, Leo0;->w:J

    .line 3
    check-cast p1, Ld2d;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v2, "\n        UPDATE bluetooth_connection_events \n        SET \n            isCar = COALESCE(?, isCar),\n            reasonCancellation = COALESCE(?, reasonCancellation),\n            detectType = COALESCE(?, detectType),\n            isNotificationShowed = COALESCE(?, isNotificationShowed),\n            isNotificationTapped = COALESCE(?, isNotificationTapped)\n        WHERE id = ?\n        "

    .line 10
    invoke-interface {p1, v2}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p0, Leo0;->d:Ljava/lang/Boolean;

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_0
    move-object v2, v3

    .line 32
    :goto_0
    const/4 v4, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 35
    invoke-interface {p1, v4}, Lj2d;->n(I)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    int-to-long v5, v2

    .line 44
    invoke-interface {p1, v5, v6, v4}, Lj2d;->g(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_1
    iget-object v2, p0, Leo0;->e:Ljava/lang/String;

    .line 49
    const/4 v4, 0x2

    .line 50
    if-nez v2, :cond_2

    .line 52
    :try_start_1
    invoke-interface {p1, v4}, Lj2d;->n(I)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-interface {p1, v4, v2}, Lj2d;->M(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_2
    iget-object v2, p0, Leo0;->i:Ljava/lang/String;

    .line 61
    const/4 v4, 0x3

    .line 62
    if-nez v2, :cond_3

    .line 64
    :try_start_2
    invoke-interface {p1, v4}, Lj2d;->n(I)V

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-interface {p1, v4, v2}, Lj2d;->M(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :goto_3
    iget-object v2, p0, Leo0;->t:Ljava/lang/Boolean;

    .line 73
    if-eqz v2, :cond_4

    .line 75
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v2

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v2, v3

    .line 85
    :goto_4
    const/4 v4, 0x4

    .line 86
    if-nez v2, :cond_5

    .line 88
    invoke-interface {p1, v4}, Lj2d;->n(I)V

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v2

    .line 96
    int-to-long v5, v2

    .line 97
    invoke-interface {p1, v5, v6, v4}, Lj2d;->g(JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :goto_5
    iget-object p0, p0, Leo0;->v:Ljava/lang/Boolean;

    .line 102
    if-eqz p0, :cond_6

    .line 104
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v3

    .line 112
    :cond_6
    const/4 p0, 0x5

    .line 113
    if-nez v3, :cond_7

    .line 115
    invoke-interface {p1, p0}, Lj2d;->n(I)V

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v2

    .line 123
    int-to-long v2, v2

    .line 124
    invoke-interface {p1, v2, v3, p0}, Lj2d;->g(JI)V

    .line 127
    :goto_6
    const/4 p0, 0x6

    .line 128
    invoke-interface {p1, v0, v1, p0}, Lj2d;->g(JI)V

    .line 131
    invoke-interface {p1}, Lj2d;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    return-object p0

    .line 140
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    throw p0
.end method
