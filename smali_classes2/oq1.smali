.class public final Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr2h;


# instance fields
.field public final synthetic d:I

.field public final e:Lru;


# direct methods
.method public constructor <init>(Lru;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loq1;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loq1;->e:Lru;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lru;Lg29;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Loq1;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Loq1;->e:Lru;

    return-void
.end method


# virtual methods
.method public final c(Lq2h;)V
    .locals 3

    .line 1
    iget v0, p0, Loq1;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Loq1;->e:Lru;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p1, "ws"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lru;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p1, Lq2h;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "set"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lq2h;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 30
    .line 31
    sget-object v1, Lms8;->a:Ltu7;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmq1;->Companion:Llq1;

    .line 37
    .line 38
    invoke-virtual {v2}, Llq1;->serializer()Lhw7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lhw7;

    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    sget-object v1, Lvvc;->e:Ltvc;

    .line 51
    .line 52
    new-instance v1, Luvc;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    :goto_0
    nop

    .line 59
    instance-of v1, p1, Luvc;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v0, p1

    .line 65
    :cond_1
    :goto_1
    check-cast v0, Lmq1;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p1, v0, Lmq1;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string v0, "http:"

    .line 74
    .line 75
    const-string v1, "https:"

    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lru;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
