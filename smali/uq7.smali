.class public final Luq7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lex6;


# direct methods
.method public constructor <init>(Lb34;Lex6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Luq7;->a:Lex6;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ltq7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltq7;

    .line 8
    iget v1, v0, Ltq7;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltq7;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltq7;

    .line 22
    invoke-direct {v0, p0, p1}, Ltq7;-><init>(Luq7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ltq7;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ltq7;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Ltq7;->w:I

    .line 52
    if-nez v1, :cond_3

    .line 54
    return-object v1

    .line 55
    :cond_3
    move-object p1, v3

    .line 56
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    if-eqz p1, :cond_4

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result p0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object p0, p0, Luq7;->a:Lex6;

    .line 67
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 69
    check-cast p0, Lezg;

    .line 71
    iget-object p0, p0, Lezg;->a:Lk1f;

    .line 73
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ldzg;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    instance-of p0, p0, Lczg;

    .line 84
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
