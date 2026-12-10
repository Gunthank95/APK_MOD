.class public final Lnwd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljtf;

.field public final b:Lhsg;


# direct methods
.method public constructor <init>(Ljtf;Lhsg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnwd;->a:Ljtf;

    .line 12
    iput-object p2, p0, Lnwd;->b:Lhsg;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Liwd;)Liwd;
    .locals 8

    .line 1
    iget-object v0, p0, Lnwd;->b:Lhsg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v1, "-"

    .line 22
    const-string v2, ""

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v2, Liwd;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object v0, p1, Liwd;->b:Ljava/lang/String;

    .line 43
    if-nez v0, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move-object v4, v3

    .line 49
    :goto_1
    if-eqz p1, :cond_2

    .line 51
    iget p1, p1, Liwd;->c:I

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 55
    :goto_2
    move v5, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    iget-object p0, p0, Lnwd;->a:Ljtf;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {}, Ljtf;->a()Latf;

    .line 67
    move-result-object p0

    .line 68
    iget-wide v6, p0, Latf;->b:J

    .line 70
    invoke-direct/range {v2 .. v7}, Liwd;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 73
    return-object v2
.end method
