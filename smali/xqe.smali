.class public final Lxqe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Llpb;

.field public static final d:Llpb;

.field public static final e:Llpb;

.field public static final f:Llpb;

.field public static final g:Llpb;

.field public static final h:Llpb;

.field public static final i:Llpb;

.field public static final j:Llpb;


# instance fields
.field public final a:Ltq2;

.field public final b:Lcqb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llpb;

    .line 3
    const-string v1, "sound_message"

    .line 5
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lxqe;->c:Llpb;

    .line 10
    new-instance v0, Llpb;

    .line 12
    const-string v1, "sound_alarm"

    .line 14
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lxqe;->d:Llpb;

    .line 19
    new-instance v0, Llpb;

    .line 21
    const-string v1, "sound_status_changed"

    .line 23
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lxqe;->e:Llpb;

    .line 28
    new-instance v0, Llpb;

    .line 30
    const-string v1, "sound_order_assigned"

    .line 32
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lxqe;->f:Llpb;

    .line 37
    new-instance v0, Llpb;

    .line 39
    const-string v1, "sound_order_not_accepted"

    .line 41
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lxqe;->g:Llpb;

    .line 46
    new-instance v0, Llpb;

    .line 48
    const-string v1, "sound_driver_late"

    .line 50
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lxqe;->h:Llpb;

    .line 55
    new-instance v0, Llpb;

    .line 57
    const-string v1, "sound_client_late"

    .line 59
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v0, Lxqe;->i:Llpb;

    .line 64
    new-instance v0, Llpb;

    .line 66
    const-string v1, "sound_order_new"

    .line 68
    invoke-direct {v0, v1}, Llpb;-><init>(Ljava/lang/String;)V

    .line 71
    sput-object v0, Lxqe;->j:Llpb;

    .line 73
    return-void
.end method

.method public constructor <init>(Ltq2;Lhqb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lxqe;->a:Ltq2;

    .line 12
    iput-object p2, p0, Lxqe;->b:Lcqb;

    .line 14
    return-void
.end method

.method public static c(Lzpe;)Llpb;
    .locals 1

    .line 1
    sget-object v0, Lsqe;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    invoke-static {}, Lkq4;->d()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lxqe;->j:Llpb;

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lxqe;->i:Llpb;

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lxqe;->h:Llpb;

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lxqe;->g:Llpb;

    .line 28
    return-object p0

    .line 29
    :pswitch_4
    sget-object p0, Lxqe;->f:Llpb;

    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Lxqe;->e:Llpb;

    .line 34
    return-object p0

    .line 35
    :pswitch_6
    sget-object p0, Lxqe;->d:Llpb;

    .line 37
    return-object p0

    .line 38
    :pswitch_7
    sget-object p0, Lxqe;->c:Llpb;

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lzpe;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltqe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltqe;

    .line 8
    iget v1, v0, Ltqe;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltqe;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltqe;

    .line 22
    invoke-direct {v0, p0, p2}, Ltqe;-><init>(Lxqe;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ltqe;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ltqe;->X:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Ltqe;->t:Lzpe;

    .line 52
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    invoke-static {p1}, Lxqe;->c(Lzpe;)Llpb;

    .line 62
    move-result-object p2

    .line 63
    iput-object p1, v0, Ltqe;->t:Lzpe;

    .line 65
    iput v4, v0, Ltqe;->X:I

    .line 67
    iget-object v2, p0, Lxqe;->b:Lcqb;

    .line 69
    const-string v4, ""

    .line 71
    invoke-virtual {v2, p2, v4, v0}, Lcqb;->d(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    move-result v2

    .line 84
    if-lez v2, :cond_5

    .line 86
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    return-object p0

    .line 94
    :cond_5
    iput-object v5, v0, Ltqe;->t:Lzpe;

    .line 96
    iput v3, v0, Ltqe;->X:I

    .line 98
    invoke-virtual {p0, p1, v0}, Lxqe;->b(Lzpe;Ljz2;)Ljava/lang/Comparable;

    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_6

    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_6
    return-object p0
.end method

.method public final b(Lzpe;Ljz2;)Ljava/lang/Comparable;
    .locals 5

    .line 1
    instance-of v0, p2, Luqe;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luqe;

    .line 8
    iget v1, v0, Luqe;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luqe;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luqe;

    .line 22
    invoke-direct {v0, p0, p2}, Luqe;-><init>(Lxqe;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Luqe;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Luqe;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget p0, v0, Luqe;->t:I

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    sget-object p2, Lsqe;->a:[I

    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result p1

    .line 58
    aget p1, p2, p1

    .line 60
    const p2, 0x7f130008

    .line 63
    packed-switch p1, :pswitch_data_0

    .line 66
    invoke-static {}, Lkq4;->d()V

    .line 69
    return-object v3

    .line 70
    :pswitch_0
    const p1, 0x7f130005

    .line 73
    goto :goto_1

    .line 74
    :pswitch_1
    const/high16 p1, 0x7f130000

    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const p1, 0x7f130001

    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    move p1, p2

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    const p1, 0x7f130007

    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    const p1, 0x7f130009

    .line 90
    goto :goto_1

    .line 91
    :pswitch_6
    const p1, 0x7f130004

    .line 94
    :goto_1
    iput p1, v0, Luqe;->t:I

    .line 96
    iput v4, v0, Luqe;->X:I

    .line 98
    iget-object p0, p0, Lxqe;->a:Ltq2;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    const-string p2, "com.taxsee.driver"

    .line 105
    if-ne p2, v1, :cond_3

    .line 107
    return-object v1

    .line 108
    :cond_3
    move p0, p1

    .line 109
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    const-string v0, "android.resource://"

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p2, "/"

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
