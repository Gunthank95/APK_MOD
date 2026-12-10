.class public final Ltjf;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ldd3;

.field public final synthetic Y:Lujf;

.field public synthetic v:Z

.field public synthetic w:Ljk8;


# direct methods
.method public constructor <init>(Lujf;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltjf;->Y:Lujf;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljk8;

    .line 9
    check-cast p3, Ldd3;

    .line 11
    check-cast p4, Lgz2;

    .line 13
    new-instance v0, Ltjf;

    .line 15
    iget-object p0, p0, Ltjf;->Y:Lujf;

    .line 17
    invoke-direct {v0, p0, p4}, Ltjf;-><init>(Lujf;Lgz2;)V

    .line 20
    iput-boolean p1, v0, Ltjf;->v:Z

    .line 22
    iput-object p2, v0, Ltjf;->w:Ljk8;

    .line 24
    iput-object p3, v0, Ltjf;->X:Ldd3;

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    invoke-virtual {v0, p0}, Ltjf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltjf;->v:Z

    .line 3
    iget-object v1, p0, Ltjf;->w:Ljk8;

    .line 5
    iget-object v2, p0, Ltjf;->X:Ldd3;

    .line 7
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 9
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    iget-object p0, p0, Ltjf;->Y:Lujf;

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lujf;->e:Lene;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0, v3}, Lzl0;->a(I)V

    .line 25
    :cond_0
    iput-object p1, p0, Lujf;->e:Lene;

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz v2, :cond_4

    .line 32
    iget-object v0, v2, Ldd3;->t:Lrc3;

    .line 34
    iget-boolean v0, v0, Lrc3;->a:Z

    .line 36
    if-nez v0, :cond_4

    .line 38
    sget-object v0, Ljk8;->INFO:Ljk8;

    .line 40
    if-eq v1, v0, :cond_2

    .line 42
    sget-object v0, Ljk8;->NAVIGATOR:Ljk8;

    .line 44
    if-ne v1, v0, :cond_4

    .line 46
    :cond_2
    iget-object v0, p0, Lujf;->e:Lene;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {v0, v3}, Lzl0;->a(I)V

    .line 53
    :cond_3
    iput-object p1, p0, Lujf;->e:Lene;

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lujf;->a:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 58
    sget-boolean v0, Lujf;->f:Z

    .line 60
    if-eqz v0, :cond_5

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const v0, 0x7f1402ed

    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lbne;

    .line 72
    const v2, 0x7f1402ec

    .line 75
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    new-instance v3, Lurc;

    .line 84
    const/16 v4, 0x1a

    .line 86
    invoke-direct {v3, v4, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 89
    invoke-direct {v1, v2, v3}, Lbne;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    const/4 v2, -0x2

    .line 93
    invoke-static {p1, v0, v1, v2}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lujf;->e:Lene;

    .line 99
    const/4 p0, 0x1

    .line 100
    sput-boolean p0, Lujf;->f:Z

    .line 102
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    return-object p0
.end method
