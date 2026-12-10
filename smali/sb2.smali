.class public Lsb2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo92;
.implements Luqg;
.implements Lz9f;
.implements Lw85;
.implements Lgm7;
.implements Loi7;


# static fields
.field public static final X:Lsb2;

.field public static final Y:Lsb2;

.field public static final Z:Lsb2;

.field public static final d:Lsb2;

.field public static e:Lc9c;

.field public static final i:Lsb2;

.field public static final t:Lsb2;

.field public static final v:Lsb2;

.field public static final w:Lsb2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsb2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsb2;->d:Lsb2;

    .line 8
    new-instance v0, Lsb2;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lsb2;->i:Lsb2;

    .line 15
    new-instance v0, Lsb2;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lsb2;->t:Lsb2;

    .line 22
    new-instance v0, Lsb2;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lsb2;->v:Lsb2;

    .line 29
    new-instance v0, Lsb2;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lsb2;->w:Lsb2;

    .line 36
    new-instance v0, Lsb2;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Lsb2;->X:Lsb2;

    .line 43
    new-instance v0, Lsb2;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    sput-object v0, Lsb2;->Y:Lsb2;

    .line 50
    new-instance v0, Lsb2;

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    sput-object v0, Lsb2;->Z:Lsb2;

    .line 57
    return-void
.end method

.method public static final h(Ljava/util/List;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Lr7c;->g(II)Lkotlin/ranges/IntRange;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v1, v0}, Lr7c;->f(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Lkotlin/ranges/a;->d:I

    .line 17
    iget v2, v0, Lkotlin/ranges/a;->e:I

    .line 19
    iget v0, v0, Lkotlin/ranges/a;->i:I

    .line 21
    if-lez v0, :cond_0

    .line 23
    if-le v1, v2, :cond_1

    .line 25
    :cond_0
    if-gez v0, :cond_4

    .line 27
    if-gt v2, v1, :cond_4

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 35
    add-int/lit8 v4, v1, 0x1

    .line 37
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 43
    if-lez v1, :cond_2

    .line 45
    const/16 v5, 0x26

    .line 47
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const/16 v3, 0x3d

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_3
    if-eq v1, v2, :cond_4

    .line 65
    add-int/2addr v1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static i(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p0, Landroid/graphics/RectF;

    .line 5
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->K0:Z

    .line 11
    if-nez p0, :cond_2

    .line 13
    instance-of p0, p1, Lgkf;

    .line 15
    if-eqz p0, :cond_2

    .line 17
    check-cast p1, Lgkf;

    .line 19
    invoke-virtual {p1}, Lgkf;->getContentWidth()I

    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1}, Lgkf;->getContentHeight()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x18

    .line 33
    invoke-static {v1, v2}, Lq9h;->b(Landroid/content/Context;I)F

    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    if-ge p0, v1, :cond_1

    .line 40
    move p0, v1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v1

    .line 50
    div-int/lit8 v2, v2, 0x2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v1

    .line 61
    div-int/lit8 p1, p1, 0x2

    .line 63
    div-int/lit8 p0, p0, 0x2

    .line 65
    sub-int v1, v2, p0

    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 69
    sub-int v0, p1, v0

    .line 71
    add-int/2addr p0, v2

    .line 72
    div-int/lit8 v2, v2, 0x2

    .line 74
    add-int/2addr v2, p1

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    .line 77
    int-to-float v1, v1

    .line 78
    int-to-float v0, v0

    .line 79
    int-to-float p0, p0

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-direct {p1, v1, v0, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    return-object p1

    .line 85
    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 110
    return-object p0
.end method

.method public static k(Lsb2;Luj0;Landroid/view/View;Landroidx/fragment/app/e;Lrua;I)V
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x20

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :goto_0
    move v6, p5

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p5, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Lcfh;

    .line 15
    invoke-direct {v2, p2}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 18
    new-instance v7, Lfc;

    .line 20
    const/16 p2, 0x11

    .line 22
    invoke-direct {v7, p2}, Lfc;-><init>(I)V

    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-virtual/range {v0 .. v7}, Lsb2;->j(Luj0;Lk82;Landroidx/fragment/app/e;Lrua;ZZLkotlin/jvm/functions/Function1;)V

    .line 33
    return-void
.end method

.method public static m(Ljava/lang/String;)Ley0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 15
    new-array v1, v0, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ln1i;->a(C)I

    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ln1i;->a(C)I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ley0;

    .line 51
    invoke-direct {p0, v1}, Ley0;-><init>([B)V

    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkq4;->n(Ljava/lang/Object;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ley0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ley0;

    .line 6
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {v0, v1}, Ley0;-><init>([B)V

    .line 18
    iput-object p0, v0, Ley0;->i:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public static p(Landroid/content/Context;JLjava/lang/String;Z)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lkotlin/Pair;

    .line 10
    const-string v0, "extra_order_id"

    .line 12
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance p1, Lkotlin/Pair;

    .line 17
    const-string v0, "extra_order_action"

    .line 19
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p3

    .line 26
    new-instance p4, Lkotlin/Pair;

    .line 28
    const-string v0, "extra_call_to_client_available"

    .line 30
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    filled-new-array {p2, p1, p4}, [Lkotlin/Pair;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 40
    move-result-object p1

    .line 41
    const-class p2, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 43
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 46
    return-object p1
.end method

.method public static final q(Landroid/content/Context;)Lc9c;
    .locals 3

    .line 1
    sget-object v0, Lsb2;->e:Lc9c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v1, Lsb2;->d:Lsb2;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lsb2;->e:Lc9c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    new-instance v0, Lzo;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lzo;->a:Ljava/lang/Object;

    .line 28
    sget-object p0, Lh;->a:Lxj3;

    .line 30
    iput-object p0, v0, Lzo;->b:Ljava/lang/Object;

    .line 32
    const/4 p0, 0x0

    .line 33
    iput-object p0, v0, Lzo;->c:Ljava/lang/Object;

    .line 35
    iput-object p0, v0, Lzo;->d:Ljava/lang/Object;

    .line 37
    iput-object p0, v0, Lzo;->e:Ljava/lang/Object;

    .line 39
    iput-object p0, v0, Lzo;->f:Ljava/lang/Object;

    .line 41
    iput-object p0, v0, Lzo;->g:Ljava/lang/Object;

    .line 43
    new-instance v2, Lce7;

    .line 45
    invoke-direct {v2}, Lce7;-><init>()V

    .line 48
    iput-object v2, v0, Lzo;->h:Ljava/lang/Object;

    .line 50
    iput-object p0, v0, Lzo;->i:Ljava/lang/Object;

    .line 52
    invoke-virtual {v0}, Lzo;->b()Lc9c;

    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lsb2;->e:Lc9c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit v1

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p0

    .line 63
    :cond_1
    return-object v0
.end method

.method public static s([B)Ley0;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    array-length v1, p0

    .line 6
    int-to-long v2, v1

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    int-to-long v6, v0

    .line 10
    invoke-static/range {v2 .. v7}, Lz2i;->b(JJJ)V

    .line 13
    new-instance v1, Ley0;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v2, v0}, Lzx;->i([BII)[B

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v1, p0}, Ley0;-><init>([B)V

    .line 23
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public c(Lm31;Lgz2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Lfy2;)Lni7;
    .locals 0

    .line 1
    new-instance p0, Lqi7;

    .line 3
    invoke-direct {p0, p1}, Lqi7;-><init>(Lfy2;)V

    .line 6
    return-object p0
.end method

.method public f(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lnr4;)Laaf;
    .locals 6

    .line 1
    new-instance v0, Lsx5;

    .line 3
    iget-object p0, p1, Lnr4;->c:Ljava/lang/Object;

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 8
    iget-object p0, p1, Lnr4;->d:Ljava/lang/Object;

    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    iget-object p0, p1, Lnr4;->e:Ljava/lang/Object;

    .line 15
    move-object v3, p0

    .line 16
    check-cast v3, Lvi;

    .line 18
    iget-boolean v4, p1, Lnr4;->a:Z

    .line 20
    iget-boolean v5, p1, Lnr4;->b:Z

    .line 22
    invoke-direct/range {v0 .. v5}, Lsx5;-><init>(Landroid/content/Context;Ljava/lang/String;Lvi;ZZ)V

    .line 25
    return-object v0
.end method

.method public j(Luj0;Lk82;Landroidx/fragment/app/e;Lrua;ZZLkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    new-instance v0, Li82;

    .line 3
    invoke-direct {v0, p1, p4, p5, p6}, Li82;-><init>(Luj0;Lrua;ZZ)V

    .line 6
    sget-object p4, Lst3;->a:Lak3;

    .line 8
    const-string p5, "ClientCommunicationStore"

    .line 10
    invoke-static {p1, p5, p4, v0}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 17
    move-result-object p4

    .line 18
    new-instance p5, Lo03;

    .line 20
    const/16 p6, 0xe

    .line 22
    invoke-direct {p5, p6, v5}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 25
    const-string p6, "client_picker_result"

    .line 27
    invoke-virtual {p3, p6, p4, p5}, Landroidx/fragment/app/e;->g0(Ljava/lang/String;Lja8;Lsu5;)V

    .line 30
    new-instance p4, Laa;

    .line 32
    const/16 p5, 0x11

    .line 34
    invoke-direct {p4, p5, p1, v5}, Laa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-interface {p2, p4}, Lk82;->e(Laa;)V

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 43
    move-result-object p4

    .line 44
    new-instance v1, Lj82;

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v4, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v2, p7

    .line 50
    invoke-direct/range {v1 .. v6}, Lj82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    new-instance p1, Lr3;

    .line 55
    invoke-direct {p1, p0, v4, p3}, Lr3;-><init>(Lsb2;Luj0;Landroidx/fragment/app/e;)V

    .line 58
    invoke-static {v5, p4, v1, p1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 61
    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/Worker;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroidx/work/Worker;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    const-class v1, Landroid/content/Context;

    .line 22
    const-class v2, Landroidx/work/WorkerParameters;

    .line 24
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    move-result-object v0

    .line 32
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast p1, Landroidx/work/Worker;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    iget-boolean p3, p1, Landroidx/work/Worker;->d:Z

    .line 47
    if-nez p3, :cond_0

    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    const-string p3, "WorkerFactory ("

    .line 62
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string p0, ") returned an instance of a ListenableWorker ("

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string p0, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-static {}, Lrz;->f()Lrz;

    .line 95
    move-result-object p1

    .line 96
    sget-object p3, Lp6h;->a:Ljava/lang/String;

    .line 98
    const-string v0, "Could not instantiate "

    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p3, p2, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    throw p0

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    invoke-static {}, Lrz;->f()Lrz;

    .line 112
    move-result-object p1

    .line 113
    sget-object p3, Lp6h;->a:Ljava/lang/String;

    .line 115
    const-string v0, "Invalid class: "

    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p3, p2, p0}, Lrz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    throw p0
.end method

.method public o(Ll87;Lycf;)V
    .locals 2

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Ll87;->X:Lx97;

    .line 8
    sget-object p1, Lx97;->i:Lkk3;

    .line 10
    new-instance v0, Ly2;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p2, v1}, Ly2;-><init>(Lkotlin/jvm/functions/Function2;Lgz2;)V

    .line 16
    invoke-virtual {p0, p1, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 19
    return-void
.end method

.method public r(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lsb2;->i(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p3}, Lsb2;->i(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 8
    move-result-object p1

    .line 9
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 11
    float-to-int p2, p2

    .line 12
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 14
    float-to-int p3, p3

    .line 15
    invoke-static {p2, p4, p3}, Lvo;->c(IFI)I

    .line 18
    move-result p2

    .line 19
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object p3

    .line 23
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 25
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 27
    float-to-int p0, p0

    .line 28
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {p0, p4, p1}, Lvo;->c(IFI)I

    .line 34
    move-result p0

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    return-void
.end method
