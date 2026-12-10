.class public final Lh2e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lqqe;


# direct methods
.method public constructor <init>(Lqqe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh2e;->a:Lqqe;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lmqe;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lh2e;->a:Lqqe;

    .line 3
    iget-object p0, p0, Lqqe;->a:Lcqb;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v0, p1, Ljqe;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p1, "multimedia"

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Liqe;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string p1, "alarm"

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Lkqe;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const-string p1, "notification"

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of p1, p1, Llqe;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    const-string p1, "ringtone"

    .line 35
    :goto_0
    sget-object v0, Lqqe;->b:Llpb;

    .line 37
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
