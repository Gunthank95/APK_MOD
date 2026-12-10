.class public final synthetic Lh1g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh1g;->d:I

    .line 6
    iput-object p2, p0, Lh1g;->e:Ljava/lang/Long;

    .line 8
    iput-object p3, p0, Lh1g;->i:Ljava/lang/Long;

    .line 10
    iput-object p4, p0, Lh1g;->t:Ljava/lang/Long;

    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lj20;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "cnt"

    .line 8
    iget v1, p0, Lh1g;->d:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lh1g;->e:Ljava/lang/Long;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    const-string v2, ""

    .line 34
    if-nez v0, :cond_1

    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    const-string v3, "srv_1"

    .line 39
    invoke-virtual {p1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lh1g;->i:Ljava/lang/Long;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    if-nez v0, :cond_3

    .line 58
    move-object v0, v2

    .line 59
    :cond_3
    const-string v3, "srv_2"

    .line 61
    invoke-virtual {p1, v0, v3}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Lh1g;->t:Ljava/lang/Long;

    .line 66
    if-eqz p0, :cond_4

    .line 68
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    :cond_4
    if-nez v1, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v2, v1

    .line 80
    :goto_2
    const-string p0, "srv_3"

    .line 82
    invoke-virtual {p1, v2, p0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    return-object p0
.end method
