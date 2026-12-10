.class public final Lt96;
.super Ljava/util/TimerTask;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Lbtf;

.field public final i:Lew6;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textview/MaterialTextView;Lbtf;Lew6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt96;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    iput-object p2, p0, Lt96;->e:Lbtf;

    .line 10
    .line 11
    iput-object p3, p0, Lt96;->i:Lew6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lt96;->i:Lew6;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v3, Lew6;->a:Lkqd;

    .line 16
    .line 17
    iget-object v4, v3, Lkqd;->a:Lk1f;

    .line 18
    .line 19
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lbtf;

    .line 24
    .line 25
    invoke-virtual {v4}, Lbtf;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v3, v3, Lkqd;->b:Lk1f;

    .line 30
    .line 31
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbtf;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbtf;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    add-long/2addr v4, v0

    .line 42
    sub-long/2addr v4, v6

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    div-long/2addr v4, v0

    .line 49
    iget-object v0, p0, Lt96;->e:Lbtf;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbtf;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr v4, v0

    .line 56
    const-wide/16 v0, 0xe10

    .line 57
    .line 58
    div-long v2, v4, v0

    .line 59
    .line 60
    rem-long v0, v4, v0

    .line 61
    .line 62
    const-wide/16 v6, 0x3c

    .line 63
    .line 64
    div-long/2addr v0, v6

    .line 65
    rem-long/2addr v4, v6

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v8, v4, v6

    .line 69
    .line 70
    if-gez v8, :cond_0

    .line 71
    .line 72
    move-wide v4, v6

    .line 73
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "%d:%02d:%02d"

    .line 106
    .line 107
    invoke-static {v6, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ls14;

    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    invoke-direct {v1, v2, p0, v0}, Ls14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lt96;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method
