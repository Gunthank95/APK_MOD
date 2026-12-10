.class public final La4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm3j;


# instance fields
.field public final a:Ld88;

.field public final b:Ld88;

.field public final c:Lk3j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk3j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, La4j;->c:Lk3j;

    .line 6
    sget-object p2, Ljy0;->e:Ljy0;

    .line 8
    invoke-static {p1}, Lcfg;->b(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcfg;->c(Ljy0;)Lkeg;

    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljy0;->d:Ljava/util/Set;

    .line 21
    new-instance v0, Lrh4;

    .line 23
    const-string v1, "json"

    .line 25
    invoke-direct {v0, v1}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    new-instance p2, Ld88;

    .line 36
    new-instance v0, Llni;

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Llni;-><init>(Lkeg;I)V

    .line 42
    invoke-direct {p2, v0}, Ld88;-><init>(Lr0c;)V

    .line 45
    iput-object p2, p0, La4j;->a:Ld88;

    .line 47
    :cond_0
    new-instance p2, Ld88;

    .line 49
    new-instance v0, Llni;

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, p1, v1}, Llni;-><init>(Lkeg;I)V

    .line 55
    invoke-direct {p2, v0}, Ld88;-><init>(Lr0c;)V

    .line 58
    iput-object p2, p0, La4j;->b:Ld88;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljt;)V
    .locals 4

    .line 1
    iget-object v0, p0, La4j;->c:Lk3j;

    .line 3
    iget v1, v0, Lk3j;->b:I

    .line 5
    iget v0, v0, Lk3j;->b:I

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 11
    iget-object p0, p0, La4j;->a:Ld88;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lleg;

    .line 21
    iget v1, p1, Ljt;->e:I

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p1, v0}, Ljt;->m(I)[B

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lee0;

    .line 31
    sget-object v1, Lotb;->DEFAULT:Lotb;

    .line 33
    invoke-direct {v0, p1, v1, v3}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, v0}, Ljt;->m(I)[B

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lee0;

    .line 43
    sget-object v1, Lotb;->VERY_LOW:Lotb;

    .line 45
    invoke-direct {v0, p1, v1, v3}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 48
    :goto_0
    new-instance p1, Lkrf;

    .line 50
    invoke-direct {p1, v2}, Lkrf;-><init>(I)V

    .line 53
    invoke-virtual {p0, v0, p1}, Lleg;->a(Lee0;Lgfg;)V

    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    iget-object p0, p0, La4j;->b:Ld88;

    .line 59
    invoke-virtual {p0}, Ld88;->get()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lleg;

    .line 65
    iget v1, p1, Ljt;->e:I

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {p1, v0}, Ljt;->m(I)[B

    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lee0;

    .line 75
    sget-object v1, Lotb;->DEFAULT:Lotb;

    .line 77
    invoke-direct {v0, p1, v1, v3}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p1, v0}, Ljt;->m(I)[B

    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lee0;

    .line 87
    sget-object v1, Lotb;->VERY_LOW:Lotb;

    .line 89
    invoke-direct {v0, p1, v1, v3}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 92
    :goto_1
    new-instance p1, Lkrf;

    .line 94
    invoke-direct {p1, v2}, Lkrf;-><init>(I)V

    .line 97
    invoke-virtual {p0, v0, p1}, Lleg;->a(Lee0;Lgfg;)V

    .line 100
    return-void
.end method
