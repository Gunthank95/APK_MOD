.class public final Lcg8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/os/WorkSource;

.field public n:Lcom/google/android/gms/internal/location/zzd;


# direct methods
.method public constructor <init>(JI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x66

    .line 6
    iput v0, p0, Lcg8;->a:I

    .line 8
    const-wide/16 v1, -0x1

    .line 10
    iput-wide v1, p0, Lcg8;->c:J

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    iput-wide v3, p0, Lcg8;->d:J

    .line 16
    const-wide v5, 0x7fffffffffffffffL

    .line 21
    iput-wide v5, p0, Lcg8;->e:J

    .line 23
    const v5, 0x7fffffff

    .line 26
    iput v5, p0, Lcg8;->f:I

    .line 28
    const/4 v5, 0x0

    .line 29
    iput v5, p0, Lcg8;->g:F

    .line 31
    const/4 v5, 0x1

    .line 32
    iput-boolean v5, p0, Lcg8;->h:Z

    .line 34
    iput-wide v1, p0, Lcg8;->i:J

    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcg8;->j:I

    .line 39
    iput v1, p0, Lcg8;->k:I

    .line 41
    iput-boolean v1, p0, Lcg8;->l:Z

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lcg8;->m:Landroid/os/WorkSource;

    .line 46
    iput-object v2, p0, Lcg8;->n:Lcom/google/android/gms/internal/location/zzd;

    .line 48
    cmp-long v2, p1, v3

    .line 50
    if-ltz v2, :cond_0

    .line 52
    move v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v1

    .line 55
    :goto_0
    const-string v3, "intervalMillis must be greater than or equal to 0"

    .line 57
    invoke-static {v3, v2}, Lphi;->a(Ljava/lang/String;Z)V

    .line 60
    iput-wide p1, p0, Lcg8;->b:J

    .line 62
    const/16 p1, 0x64

    .line 64
    if-eq p3, p1, :cond_2

    .line 66
    if-eq p3, v0, :cond_2

    .line 68
    const/16 p1, 0x68

    .line 70
    if-eq p3, p1, :cond_2

    .line 72
    const/16 p1, 0x69

    .line 74
    if-ne p3, p1, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move p1, p3

    .line 78
    move v5, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move p1, p3

    .line 81
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p1

    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    const-string p2, "priority %d must be a Priority.PRIORITY_* constant"

    .line 91
    invoke-static {v5, p2, p1}, Lphi;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    iput p3, p0, Lcg8;->a:I

    .line 96
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/location/LocationRequest;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    .line 5
    move-object v2, v1

    .line 6
    iget v1, v0, Lcg8;->a:I

    .line 8
    iget-wide v3, v0, Lcg8;->c:J

    .line 10
    iget-wide v5, v0, Lcg8;->b:J

    .line 12
    const/16 v7, 0x69

    .line 14
    if-ne v1, v7, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v3

    .line 21
    :goto_0
    iget-wide v7, v0, Lcg8;->d:J

    .line 23
    iget-wide v9, v0, Lcg8;->b:J

    .line 25
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v7

    .line 29
    iget-wide v10, v0, Lcg8;->e:J

    .line 31
    iget v12, v0, Lcg8;->f:I

    .line 33
    iget v13, v0, Lcg8;->g:F

    .line 35
    iget-boolean v14, v0, Lcg8;->h:Z

    .line 37
    move v15, v1

    .line 38
    move-object v9, v2

    .line 39
    iget-wide v1, v0, Lcg8;->i:J

    .line 41
    move-wide/from16 v16, v1

    .line 43
    iget v1, v0, Lcg8;->j:I

    .line 45
    iget v2, v0, Lcg8;->k:I

    .line 47
    move/from16 v18, v1

    .line 49
    iget-boolean v1, v0, Lcg8;->l:Z

    .line 51
    move/from16 v19, v1

    .line 53
    new-instance v1, Landroid/os/WorkSource;

    .line 55
    move/from16 v20, v2

    .line 57
    iget-object v2, v0, Lcg8;->m:Landroid/os/WorkSource;

    .line 59
    invoke-direct {v1, v2}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 62
    iget-object v0, v0, Lcg8;->n:Lcom/google/android/gms/internal/location/zzd;

    .line 64
    move-wide/from16 v21, v5

    .line 66
    move-wide v6, v7

    .line 67
    move-object v2, v9

    .line 68
    const-wide v8, 0x7fffffffffffffffL

    .line 73
    move/from16 v5, v20

    .line 75
    move-object/from16 v20, v1

    .line 77
    move v1, v15

    .line 78
    move-wide/from16 v15, v16

    .line 80
    move/from16 v17, v18

    .line 82
    move/from16 v18, v5

    .line 84
    move-wide v4, v3

    .line 85
    move-wide/from16 v23, v21

    .line 87
    move-object/from16 v21, v0

    .line 89
    move-object v0, v2

    .line 90
    move-wide/from16 v2, v23

    .line 92
    invoke-direct/range {v0 .. v21}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 95
    move-object v2, v0

    .line 96
    return-object v2
.end method

.method public final b(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 11
    invoke-static {v1, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 14
    iput p1, p0, Lcg8;->g:F

    .line 16
    return-void
.end method

.method public final c(J)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, p1, v2

    .line 12
    if-ltz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    const-string v0, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 18
    invoke-static {v0, v1}, Lphi;->a(Ljava/lang/String;Z)V

    .line 21
    iput-wide p1, p0, Lcg8;->c:J

    .line 23
    return-void
.end method
