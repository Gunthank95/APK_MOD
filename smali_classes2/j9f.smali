.class public final Lj9f;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lvq5;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic l0:J

.field public final synthetic m0:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lvje;


# direct methods
.method public constructor <init>(Lvje;Lvq5;JJJLjava/lang/String;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9f;->w:Lvje;

    .line 2
    .line 3
    iput-object p2, p0, Lj9f;->X:Lvq5;

    .line 4
    .line 5
    iput-wide p3, p0, Lj9f;->Y:J

    .line 6
    .line 7
    iput-wide p5, p0, Lj9f;->Z:J

    .line 8
    .line 9
    iput-wide p7, p0, Lj9f;->l0:J

    .line 10
    .line 11
    iput-object p9, p0, Lj9f;->m0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p10}, Lycf;-><init>(ILgz2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 2
    .line 3
    check-cast p2, Lgz2;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lj9f;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj9f;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj9f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 11

    .line 1
    new-instance v0, Lj9f;

    .line 2
    .line 3
    iget-wide v7, p0, Lj9f;->l0:J

    .line 4
    .line 5
    iget-object v9, p0, Lj9f;->m0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj9f;->w:Lvje;

    .line 8
    .line 9
    iget-object v2, p0, Lj9f;->X:Lvq5;

    .line 10
    .line 11
    iget-wide v3, p0, Lj9f;->Y:J

    .line 12
    .line 13
    iget-wide v5, p0, Lj9f;->Z:J

    .line 14
    .line 15
    move-object v10, p1

    .line 16
    invoke-direct/range {v0 .. v10}, Lj9f;-><init>(Lvje;Lvq5;JJJLjava/lang/String;Lgz2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 2
    .line 3
    iget v1, p0, Lj9f;->v:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lj9f;->v:I

    .line 25
    .line 26
    iget-object p1, p0, Lj9f;->w:Lvje;

    .line 27
    .line 28
    iget-object v1, p1, Lvje;->b:Ltq2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Ltq2;->a:Lsq2;

    .line 34
    .line 35
    iget-object p1, p1, Lvje;->a:Lmd6;

    .line 36
    .line 37
    const-string v1, "NEED_OPEN_FEEDBACK_TYPES_PANEL_BEFORE_CREATE_TICKET"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v1, v2, p0}, Lmd6;->a(Ljava/lang/String;ZLgz2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v6, p0, Lj9f;->m0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lj9f;->X:Lvq5;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/e;->T()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    new-instance v9, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 73
    .line 74
    invoke-direct {v9}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/taxsee/feature/support/FeedbackEntry;->FROM_ORDER:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 78
    .line 79
    new-instance v0, Lj65;

    .line 80
    .line 81
    iget-wide v2, p0, Lj9f;->Y:J

    .line 82
    .line 83
    iget-wide v4, p0, Lj9f;->Z:J

    .line 84
    .line 85
    iget-wide v7, p0, Lj9f;->l0:J

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Lj65;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lj65;->a()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v9, p0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "create-order-feedback"

    .line 98
    .line 99
    invoke-virtual {v9, p1, p0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget p1, Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;->R0:I

    .line 104
    .line 105
    move-object v7, v6

    .line 106
    iget-wide v5, p0, Lj9f;->l0:J

    .line 107
    .line 108
    const-wide/16 v8, -0x1

    .line 109
    .line 110
    iget-wide v1, p0, Lj9f;->Y:J

    .line 111
    .line 112
    iget-wide v3, p0, Lj9f;->Z:J

    .line 113
    .line 114
    invoke-static/range {v0 .. v9}, Ludi;->b(Landroid/content/Context;JJJLjava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method
