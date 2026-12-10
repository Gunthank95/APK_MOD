.class public final Lqrh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty8;
.implements Lot4;
.implements Lgy8;
.implements Loy2;
.implements Lc8f;
.implements Ltt4;
.implements Lp0c;


# static fields
.field public static volatile e:Lqrh;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqrh;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object p1, Lyjg;->b:Lyjg;

    .line 27
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-static {}, Lh79;->j()Lh79;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {p1, p2}, Lwm;->k(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfxd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvzg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lqrh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 5
    invoke-static {p0, p1}, Lwm;->x(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 8
    return-void
.end method

.method public build()Lsy2;
    .locals 2

    .line 1
    new-instance v0, Lsy2;

    .line 3
    new-instance v1, Lg0d;

    .line 5
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 9
    invoke-static {p0}, Lwm;->l(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v1, p0}, Lg0d;-><init>(Landroid/view/ContentInfo;)V

    .line 16
    invoke-direct {v0, v1}, Lsy2;-><init>(Lry2;)V

    .line 19
    return-object v0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Lqw8;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzs;

    .line 5
    invoke-virtual {p0, p1}, Lzs;->r(Lqw8;)V

    .line 8
    return-void
.end method

.method public e(Lqw8;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltj1;

    .line 5
    iget-object p0, p0, Ltj1;->X:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public f()Lh79;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcvd;

    .line 5
    iget-object p0, p0, Lcvd;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbg5;

    .line 9
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 12
    return-object p0
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getPaddingStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 5
    invoke-static {p0, p1}, Lwm;->w(Landroid/view/ContentInfo$Builder;I)V

    .line 8
    return-void
.end method

.method public i(II)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm10;

    .line 5
    iget-object v0, p0, Lm10;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lm10;->t:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p0, p0, Lm10;->w:Ljava/lang/Object;

    .line 27
    check-cast p0, Lo10;

    .line 29
    iget-object p0, p0, Lo10;->b:Lzv8;

    .line 31
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Llxi;

    .line 35
    invoke-virtual {p0, p1, p2}, Llxi;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 42
    if-nez p2, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-static {}, Lzb9;->n()V

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public j()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    return-object v0
.end method

.method public k(II)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm10;

    .line 5
    iget-object v0, p0, Lm10;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lm10;->t:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p0, p0, Lm10;->w:Ljava/lang/Object;

    .line 27
    check-cast p0, Lo10;

    .line 29
    iget-object p0, p0, Lo10;->b:Lzv8;

    .line 31
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Llxi;

    .line 35
    invoke-virtual {p0, p1, p2}, Llxi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 42
    if-nez p2, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public l(Lqw8;Lhy8;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltj1;

    .line 5
    iget-object v1, v0, Ltj1;->X:Landroid/os/Handler;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v0, Ltj1;->Z:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lsj1;

    .line 27
    iget-object v6, v6, Lsj1;->b:Lqw8;

    .line 29
    if-ne p1, v6, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lsj1;

    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lrj1;

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 74
    return-void
.end method

.method public m()La41;
    .locals 1

    .line 1
    new-instance v0, La41;

    .line 3
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lh79;

    .line 7
    invoke-static {p0}, Lrda;->b(Ltp2;)Lrda;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lxb;-><init>(Ltp2;)V

    .line 14
    return-object v0
.end method

.method public n(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm10;

    .line 5
    iget-object v0, p0, Lm10;->i:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lm10;->t:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_0

    .line 23
    if-eqz p2, :cond_0

    .line 25
    iget-object p0, p0, Lm10;->w:Ljava/lang/Object;

    .line 27
    check-cast p0, Lo10;

    .line 29
    iget-object p0, p0, Lo10;->b:Lzv8;

    .line 31
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Llxi;

    .line 35
    invoke-virtual {p0, p1, p2}, Llxi;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Lzb9;->n()V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public o(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Le3e;

    .line 3
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Ll81;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    .line 12
    const-string p1, "FirebaseCrashlytics"

    .line 14
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ly23;

    .line 26
    invoke-static {p0}, Ly23;->a(Ly23;)Lh3j;

    .line 29
    iget-object p1, p0, Ly23;->m:Lj95;

    .line 31
    iget-object v1, p0, Ly23;->e:Lda2;

    .line 33
    iget-object v1, v1, Lda2;->e:Ljava/lang/Object;

    .line 35
    check-cast v1, Lo43;

    .line 37
    invoke-virtual {p1, v0, v1}, Lj95;->q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lh3j;

    .line 40
    iget-object p0, p0, Ly23;->q:Lulf;

    .line 42
    invoke-virtual {p0, v0}, Lulf;->d(Ljava/lang/Object;)V

    .line 45
    invoke-static {v0}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public p()Ld1f;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk1f;

    .line 5
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld1f;

    .line 11
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm10;

    .line 5
    iget-object p0, p0, Lm10;->t:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm10;

    .line 5
    iget-object p0, p0, Lm10;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public s(Ltp2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ltp2;->c()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lic0;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v2, p0, Lqrh;->d:Ljava/lang/Object;

    .line 29
    check-cast v2, Lh79;

    .line 31
    invoke-interface {p1, v1}, Ltp2;->i(Lic0;)Lsp2;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, v1}, Ltp2;->d(Lic0;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v1, v3, v4}, Lh79;->u(Lic0;Lsp2;Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/ContentInfo$Builder;

    .line 5
    invoke-static {p0, p1}, Lwm;->y(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public t(Lqw8;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzs;

    .line 5
    iget-object p0, p0, Lzs;->n0:Landroid/view/Window;

    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/16 v0, 0x6c

    .line 15
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public u(Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyqe;

    .line 5
    iget-object p0, p0, Lyqe;->a:Lcqb;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lyqe;->b:Lipb;

    .line 12
    iget-object v0, v0, Lipb;->a:Ljava/lang/String;

    .line 14
    new-instance v1, Ltob;

    .line 16
    invoke-direct {v1, v0}, Ltob;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/lang/Float;

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 26
    invoke-virtual {p0, v1, v0, p1}, Lcqb;->a(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public v(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 14
    check-cast p0, Lzl0;

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lzl0;->a(I)V

    .line 20
    return-void
.end method

.method public w(Ld1f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 6
    check-cast p0, Lk1f;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ld1f;

    .line 15
    instance-of v2, v1, Ll8c;

    .line 17
    if-nez v2, :cond_5

    .line 19
    sget-object v2, Lyjg;->b:Lyjg;

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v1, Lif3;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    iget v2, p1, Ld1f;->a:I

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lif3;

    .line 37
    iget v3, v3, Ld1f;->a:I

    .line 39
    if-le v2, v3, :cond_6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v2, v1, Lhf5;

    .line 44
    if-eqz v2, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of p0, v1, Lxi9;

    .line 49
    if-eqz p0, :cond_4

    .line 51
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_4
    invoke-static {}, Lkq4;->d()V

    .line 60
    return-void

    .line 61
    :cond_5
    :goto_0
    move-object v1, p1

    .line 62
    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 68
    return-void
.end method

.method public x(ILby0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqb2;

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lqb2;->o(II)V

    .line 9
    invoke-virtual {p0, p2}, Lqb2;->h(Lby0;)V

    .line 12
    return-void
.end method

.method public y(ILjava/lang/Object;Ll4d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqb2;

    .line 5
    check-cast p2, Lv1;

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lqb2;->o(II)V

    .line 11
    iget-object v0, p0, Lqb2;->a:Lqrh;

    .line 13
    invoke-interface {p3, p2, v0}, Ll4d;->g(Ljava/lang/Object;Lqrh;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lqb2;->o(II)V

    .line 20
    return-void
.end method

.method public z(ILjava/lang/Object;Ll4d;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqb2;

    .line 5
    check-cast p2, Lv1;

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lqb2;->o(II)V

    .line 11
    invoke-virtual {p2, p3}, Lv1;->h(Ll4d;)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lqb2;->p(I)V

    .line 18
    iget-object p0, p0, Lqb2;->a:Lqrh;

    .line 20
    invoke-interface {p3, p2, p0}, Ll4d;->g(Ljava/lang/Object;Lqrh;)V

    .line 23
    return-void
.end method
