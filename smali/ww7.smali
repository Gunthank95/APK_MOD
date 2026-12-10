.class public final Lww7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lww7;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lvw7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvw7;

    .line 8
    iget v1, v0, Lvw7;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvw7;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvw7;

    .line 22
    invoke-direct {v0, p0, p4}, Lvw7;-><init>(Lww7;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lvw7;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lvw7;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p0, v0, Lvw7;->t:Ldl3;

    .line 39
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    new-instance p4, Ldt;

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-direct {p4, v2}, Ldt;-><init>(I)V

    .line 58
    sget-object v2, Ll97;->POST:Ll97;

    .line 60
    invoke-virtual {p4, v2}, Ldt;->C(Ll97;)V

    .line 63
    new-instance v2, Lba3;

    .line 65
    invoke-direct {v2, p1, p2, p3}, Lba3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    sget-object p1, Lms8;->a:Ltu7;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object p2, Lba3;->Companion:Laa3;

    .line 75
    invoke-virtual {p2}, Laa3;->serializer()Lhw7;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lhw7;

    .line 81
    invoke-virtual {p1, p2, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p4, Ldt;->t:Ljava/lang/Object;

    .line 87
    iget-object p0, p0, Lww7;->a:Ldl3;

    .line 89
    iput-object p0, v0, Lvw7;->t:Ldl3;

    .line 91
    iput v4, v0, Lvw7;->X:I

    .line 93
    const-string p1, "api/v1/kaspro/account/create"

    .line 95
    invoke-virtual {p0, p1, p4, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 98
    move-result-object p4

    .line 99
    if-ne p4, v1, :cond_3

    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p4, Lpa7;

    .line 104
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 106
    iget-object p1, p4, Lpa7;->d:Ljava/lang/String;

    .line 108
    if-eqz p1, :cond_5

    .line 110
    sget-object p2, Lms8;->a:Ltu7;

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object p3, Ljl0;->Companion:Lcl0;

    .line 117
    invoke-virtual {p3}, Lcl0;->serializer()Lhw7;

    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lhw7;

    .line 123
    invoke-virtual {p2, p3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    instance-of p2, p1, Ljl0;

    .line 129
    if-eqz p2, :cond_4

    .line 131
    check-cast p1, Ljl0;

    .line 133
    iget-object p2, p4, Lpa7;->a:Ljava/lang/String;

    .line 135
    invoke-virtual {p0, p1, p2}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 138
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    return-object p0

    .line 141
    :cond_5
    invoke-static {}, Lzb9;->x()V

    .line 144
    return-object v3
.end method
