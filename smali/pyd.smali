.class public final Lpyd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsw1;


# direct methods
.method public constructor <init>(Lsw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpyd;->a:Lsw1;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llw1;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpyd;->a:Lsw1;

    .line 3
    iget-object p0, p0, Lsw1;->a:Lcqb;

    .line 5
    sget-object v0, Lnw1;->a:[I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    const-string p1, "ask"

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p1, "callsign"

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p1, "nickname"

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p1, "disable"

    .line 41
    :goto_0
    sget-object v0, Lsw1;->b:Llpb;

    .line 43
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
