.class public final Lxs6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lyx6;


# direct methods
.method public constructor <init>(Lyx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxs6;->a:Lyx6;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object p0, p0, Lxs6;->a:Lyx6;

    .line 3
    iget-object p0, p0, Lyx6;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lf78;

    .line 7
    iget-object p0, p0, Lf78;->a:Lmy0;

    .line 9
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lf1d;

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p0, :cond_1

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lf1d;->c:Le1d;

    .line 22
    iget-object v1, v1, Le1d;->a:Ljava/lang/Long;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v1

    .line 30
    iget-object p0, p0, Lf1d;->a:Ljava/lang/Integer;

    .line 32
    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    new-instance v3, Lehc;

    .line 40
    invoke-direct {v3, v1, v2, p0}, Lehc;-><init>(JI)V

    .line 43
    :goto_0
    if-eqz v3, :cond_3

    .line 45
    iget-wide v1, v3, Lehc;->a:J

    .line 47
    cmp-long p0, v1, p1

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    :goto_1
    if-eqz v3, :cond_3

    .line 55
    iget p0, v3, Lehc;->b:I

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    return-object v0
.end method
