.class public final Lcom/feature/permission_wizard/b;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:Lcom/feature/permission_wizard/Permission$BubblesPermission;

.field public Y:Landroid/content/Context;

.field public Z:I

.field public final synthetic l0:Lcom/feature/permission_wizard/Permission$BubblesPermission;

.field public final synthetic m0:Landroid/content/Context;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lcom/feature/permission_wizard/Permission$BubblesPermission;Landroid/content/Context;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/permission_wizard/b;->l0:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 3
    iput-object p2, p0, Lcom/feature/permission_wizard/b;->m0:Landroid/content/Context;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/feature/permission_wizard/b;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/feature/permission_wizard/b;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lcom/feature/permission_wizard/b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 1

    .line 1
    new-instance p2, Lcom/feature/permission_wizard/b;

    .line 3
    iget-object v0, p0, Lcom/feature/permission_wizard/b;->l0:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 5
    iget-object p0, p0, Lcom/feature/permission_wizard/b;->m0:Landroid/content/Context;

    .line 7
    invoke-direct {p2, v0, p0, p1}, Lcom/feature/permission_wizard/b;-><init>(Lcom/feature/permission_wizard/Permission$BubblesPermission;Landroid/content/Context;Lgz2;)V

    .line 10
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 3
    iget v1, p0, Lcom/feature/permission_wizard/b;->Z:I

    .line 5
    iget-object v2, p0, Lcom/feature/permission_wizard/b;->m0:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lcom/feature/permission_wizard/b;->l0:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v4, :cond_0

    .line 14
    iget v1, p0, Lcom/feature/permission_wizard/b;->w:I

    .line 16
    iget v5, p0, Lcom/feature/permission_wizard/b;->v:I

    .line 18
    iget-object v6, p0, Lcom/feature/permission_wizard/b;->Y:Landroid/content/Context;

    .line 20
    iget-object v7, p0, Lcom/feature/permission_wizard/b;->X:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 22
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    const/4 p1, 0x5

    .line 37
    const/4 v1, 0x0

    .line 38
    move v5, p1

    .line 39
    move-object v6, v2

    .line 40
    move-object v7, v3

    .line 41
    :goto_0
    if-ge v1, v5, :cond_4

    .line 43
    invoke-virtual {v7, v6}, Lcom/feature/permission_wizard/Permission$BubblesPermission;->q(Landroid/content/Context;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    return-object p0

    .line 52
    :cond_2
    iput-object v7, p0, Lcom/feature/permission_wizard/b;->X:Lcom/feature/permission_wizard/Permission$BubblesPermission;

    .line 54
    iput-object v6, p0, Lcom/feature/permission_wizard/b;->Y:Landroid/content/Context;

    .line 56
    iput v5, p0, Lcom/feature/permission_wizard/b;->v:I

    .line 58
    iput v1, p0, Lcom/feature/permission_wizard/b;->w:I

    .line 60
    iput v4, p0, Lcom/feature/permission_wizard/b;->Z:I

    .line 62
    const-wide/16 v8, 0x3e8

    .line 64
    invoke-static {v8, v9, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    add-int/2addr v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v3, v2}, Lcom/feature/permission_wizard/Permission$BubblesPermission;->q(Landroid/content/Context;)Z

    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
