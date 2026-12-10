.class public final Lyyd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lsi3;


# direct methods
.method public constructor <init>(Lsi3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyyd;->a:Lsi3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lju4;Lycf;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lyyd;->a:Lsi3;

    .line 2
    .line 3
    iget-object p0, p0, Lsi3;->a:Lcqb;

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 6
    .line 7
    sget-object v0, Lms8;->a:Ltu7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lju4;->Companion:Lhu4;

    .line 13
    .line 14
    invoke-virtual {v1}, Lhu4;->serializer()Lhw7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lqdi;->b(Lhw7;)Lhw7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhw7;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    sget-object v0, Lvvc;->e:Ltvc;

    .line 31
    .line 32
    new-instance v0, Luvc;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v0, p1, Luvc;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    :cond_1
    sget-object v0, Lsi3;->b:Llpb;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
