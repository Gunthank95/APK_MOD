.class public final Lynd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lfod;

.field public final b:Lcfh;


# direct methods
.method public constructor <init>(Lfod;Lcfh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lynd;->a:Lfod;

    .line 9
    iput-object p2, p0, Lynd;->b:Lcfh;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwmb;ZLycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lynd;->b:Lcfh;

    .line 3
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lmp8;

    .line 7
    iget-object v0, v0, Lmp8;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ltx1;

    .line 11
    invoke-virtual {v0}, Ltx1;->b()Lrx1;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, v0, Lrx1;->a:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33
    :goto_2
    if-nez v0, :cond_3

    .line 35
    if-eqz p5, :cond_3

    .line 37
    const-string p3, "-"

    .line 39
    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide p3

    .line 54
    iget-object p0, p0, Lynd;->a:Lfod;

    .line 56
    invoke-virtual {p0, p3, p4, p6, p2}, Lfod;->b(JLjz2;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p0, p0, Lynd;->a:Lfod;

    .line 63
    move-object p5, p4

    .line 64
    move-object p4, p3

    .line 65
    move-object p3, p2

    .line 66
    move-object p2, p1

    .line 67
    move-object p1, p0

    .line 68
    invoke-virtual/range {p1 .. p6}, Lfod;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwmb;Ljz2;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
