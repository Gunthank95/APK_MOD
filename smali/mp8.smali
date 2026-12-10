.class public final Lmp8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Low8;
.implements Li8a;
.implements Lyj0;
.implements Lyl;
.implements Lnp0;
.implements Lk82;
.implements Lyu4;
.implements Lp0c;
.implements Lhz5;
.implements Ls8a;


# static fields
.field public static final i:Lc96;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc96;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lc96;-><init>(I)V

    .line 7
    sput-object v0, Lmp8;->i:Lc96;

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lmp8;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    new-instance p1, Lkp8;

    .line 9
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getInstance"

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lc09;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    sget-object v1, Lmp8;->i:Lc96;

    .line 31
    :goto_0
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lc09;

    .line 34
    sget-object v3, Lc96;->b:Lc96;

    .line 36
    aput-object v3, v2, v0

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v2, p1, Lkp8;->a:[Lc09;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object v0, Llm7;->a:Ljava/nio/charset/Charset;

    .line 51
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    .line 53
    return-void

    .line 54
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lm2j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    .line 67
    return-void

    .line 68
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, Lu79;

    .line 73
    invoke-direct {p1}, Lu79;-><init>()V

    .line 76
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    .line 78
    return-void

    .line 79
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance p1, Lu0h;

    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Lh3j;

    .line 89
    invoke-direct {v0}, Lh3j;-><init>()V

    .line 92
    iput-object v0, p1, Lu0h;->d:Ljava/lang/Object;

    .line 94
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    .line 96
    return-void

    .line 97
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    return-void

    .line 101
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 109
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    .line 111
    return-void

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 130
    iput p1, p0, Lmp8;->d:I

    iput-object p2, p0, Lmp8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhx1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmda;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmp8;->d:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 127
    new-instance v0, Lo03;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmda;->a(Lol3;)V

    return-void
.end method

.method public constructor <init>(Loa2;Lqrh;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lmp8;->d:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p2, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lol;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltu3;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx1;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luz6;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyz;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmp8;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzj0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmp8;->d:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    return-void
.end method

.method public static r(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "name"

    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string p0, "parameters"

    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Lzj0;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Lzj0;->k()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lzj0;->j(Lqb7;Ljava/util/Set;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Lzj0;->p:Lxj0;

    .line 25
    if-eqz p0, :cond_2

    .line 27
    invoke-interface {p0, p1}, Lxj0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 30
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc21;

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 13
    return-void
.end method

.method public c(Lqw8;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->E0:Lp6;

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    check-cast p0, Lek8;

    .line 12
    iget-object p0, p0, Lek8;->e:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L0:Lnv4;

    .line 18
    iget-object v0, v0, Lnv4;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ldt5;

    .line 39
    iget-object v1, v1, Ldt5;->a:Landroidx/fragment/app/e;

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/e;->s()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    move p0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->N0:Lvyf;

    .line 51
    if-eqz p0, :cond_2

    .line 53
    invoke-interface {p0, p2}, Lvyf;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p0, p1

    .line 59
    :goto_0
    if-eqz p0, :cond_3

    .line 61
    return v2

    .line 62
    :cond_3
    return p1
.end method

.method public d(Lb33;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    const-string p0, "FirebaseCrashlytics"

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const-string p1, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_0
    return-void
.end method

.method public e(Laa;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/MenuItem;

    .line 5
    new-instance v0, Lrv;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 14
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lu0h;

    .line 5
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Lh3j;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lh3j;->o(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public g(Lqw8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->z0:Lfq7;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lfq7;->g(Lqw8;)V

    .line 12
    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmp8;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 8
    check-cast p0, Lcvd;

    .line 10
    iget-object p0, p0, Lcvd;->v:Ljava/lang/Object;

    .line 12
    check-cast p0, Lr0c;

    .line 14
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 20
    check-cast p0, Lq0c;

    .line 22
    invoke-interface {p0}, Lq0c;->get()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/content/Context;

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 37
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk0;

    .line 5
    instance-of v0, p0, Lz0b;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lz0b;

    .line 11
    iget-object p0, p0, Lz0b;->b:Lvb8;

    .line 13
    iget-object p0, p0, Lvb8;->b:Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "$A$:"

    .line 3
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 5
    check-cast p0, Lb33;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p2}, Lmp8;->r(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lb33;->a:Lc33;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lc33;->d:J

    .line 33
    sub-long/2addr v0, v2

    .line 34
    iget-object p2, p0, Lc33;->o:Lda2;

    .line 36
    iget-object p2, p2, Lda2;->e:Ljava/lang/Object;

    .line 38
    check-cast p2, Lo43;

    .line 40
    new-instance v2, La33;

    .line 42
    invoke-direct {v2, p0, v0, v1, p1}, La33;-><init>(Lc33;JLjava/lang/String;)V

    .line 45
    invoke-virtual {p2, v2}, Lo43;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-void

    .line 49
    :catch_0
    const/4 p0, 0x0

    .line 50
    const-string p1, "FirebaseCrashlytics"

    .line 52
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 54
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :cond_0
    return-void
.end method

.method public j(ILjz2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Luk6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luk6;

    .line 8
    iget v1, v0, Luk6;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luk6;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luk6;

    .line 22
    invoke-direct {v0, p0, p2}, Luk6;-><init>(Lmp8;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Luk6;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Luk6;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget p1, v0, Luk6;->t:I

    .line 38
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 54
    check-cast p0, Lqb6;

    .line 56
    iput p1, v0, Luk6;->t:I

    .line 58
    iput v3, v0, Luk6;->X:I

    .line 60
    invoke-virtual {p0, p3, v0}, Lqb6;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Leef;

    .line 69
    if-eqz p2, :cond_4

    .line 71
    iget-object p0, p2, Leef;->b:Ljava/lang/String;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p1

    .line 85
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    return-object p0
.end method

.method public k(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmp8;->d:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    instance-of v0, p1, Lcx6;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcx6;

    .line 19
    iget v5, v0, Lcx6;->w:I

    .line 21
    and-int v6, v5, v2

    .line 23
    if-eqz v6, :cond_0

    .line 25
    sub-int/2addr v5, v2

    .line 26
    iput v5, v0, Lcx6;->w:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcx6;

    .line 31
    invoke-direct {v0, p0, p1}, Lcx6;-><init>(Lmp8;Ljz2;)V

    .line 34
    :goto_0
    iget-object p1, v0, Lcx6;->t:Ljava/lang/Object;

    .line 36
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 38
    iget v5, v0, Lcx6;->w:I

    .line 40
    if-eqz v5, :cond_2

    .line 42
    if-ne v5, v3, :cond_1

    .line 44
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    move-object v4, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iput v3, v0, Lcx6;->w:I

    .line 58
    if-nez v2, :cond_3

    .line 60
    move-object v4, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 64
    if-nez v4, :cond_4

    .line 66
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 68
    check-cast p0, Lqrh;

    .line 70
    iget-object p0, p0, Lqrh;->d:Ljava/lang/Object;

    .line 72
    check-cast p0, Lfxd;

    .line 74
    iget-object v4, p0, Lfxd;->h:Ljava/lang/String;

    .line 76
    if-nez v4, :cond_4

    .line 78
    const-string v4, ""

    .line 80
    :cond_4
    :goto_2
    return-object v4

    .line 81
    :pswitch_0
    instance-of v0, p1, Lf75;

    .line 83
    if-eqz v0, :cond_5

    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Lf75;

    .line 88
    iget v5, v0, Lf75;->w:I

    .line 90
    and-int v6, v5, v2

    .line 92
    if-eqz v6, :cond_5

    .line 94
    sub-int/2addr v5, v2

    .line 95
    iput v5, v0, Lf75;->w:I

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance v0, Lf75;

    .line 100
    invoke-direct {v0, p0, p1}, Lf75;-><init>(Lmp8;Ljz2;)V

    .line 103
    :goto_3
    iget-object p1, v0, Lf75;->t:Ljava/lang/Object;

    .line 105
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 107
    iget v5, v0, Lf75;->w:I

    .line 109
    if-eqz v5, :cond_7

    .line 111
    if-ne v5, v3, :cond_6

    .line 113
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v1}, Lkq4;->o(Ljava/lang/String;)V

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 124
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 126
    check-cast p0, Lqb6;

    .line 128
    iput v3, v0, Lf75;->w:I

    .line 130
    invoke-virtual {p0, v0}, Lqb6;->a(Ljz2;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v2, :cond_8

    .line 136
    move-object v4, v2

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltu3;

    .line 5
    instance-of v1, p3, Lrh6;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lrh6;

    .line 12
    iget v2, v1, Lrh6;->Y:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lrh6;->Y:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrh6;

    .line 26
    invoke-direct {v1, p0, p3}, Lrh6;-><init>(Lmp8;Ljz2;)V

    .line 29
    :goto_0
    iget-object p0, v1, Lrh6;->w:Ljava/lang/Object;

    .line 31
    sget-object p3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v2, v1, Lrh6;->Y:I

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eq v2, v5, :cond_3

    .line 43
    if-eq v2, v4, :cond_2

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    return-object v6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    return-object v6

    .line 61
    :cond_3
    iget-object p2, v1, Lrh6;->v:Ljava/lang/String;

    .line 63
    iget-object p1, v1, Lrh6;->t:Ljava/lang/String;

    .line 65
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 72
    iput-object p1, v1, Lrh6;->t:Ljava/lang/String;

    .line 74
    iput-object p2, v1, Lrh6;->v:Ljava/lang/String;

    .line 76
    iput v5, v1, Lrh6;->Y:I

    .line 78
    invoke-virtual {v0, v1}, Ltu3;->a(Ljz2;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p3, :cond_5

    .line 84
    goto/16 :goto_4

    .line 86
    :cond_5
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 88
    if-eqz p0, :cond_6

    .line 90
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v2

    .line 101
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_8

    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lxu3;

    .line 113
    iget-object v5, v5, Lxu3;->c:Ljava/lang/String;

    .line 115
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_7

    .line 121
    iput-object v6, v1, Lrh6;->t:Ljava/lang/String;

    .line 123
    iput-object v6, v1, Lrh6;->v:Ljava/lang/String;

    .line 125
    iput v4, v1, Lrh6;->Y:I

    .line 127
    invoke-virtual {v0, v6, v1}, Ltu3;->b(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, p3, :cond_d

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_a

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Lxu3;

    .line 151
    iget-object v2, v2, Lxu3;->b:Ljava/lang/String;

    .line 153
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 159
    goto :goto_3

    .line 160
    :cond_a
    move-object p1, v6

    .line 161
    :goto_3
    check-cast p1, Lxu3;

    .line 163
    if-nez p1, :cond_b

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide v4

    .line 170
    iget-wide v7, p1, Lxu3;->a:J

    .line 172
    sub-long/2addr v4, v7

    .line 173
    const-wide/16 v7, 0x0

    .line 175
    cmp-long p0, v4, v7

    .line 177
    if-lez p0, :cond_c

    .line 179
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    const-wide/32 v7, 0x927c0

    .line 187
    cmp-long p0, v4, v7

    .line 189
    if-gtz p0, :cond_c

    .line 191
    return-object p1

    .line 192
    :cond_c
    iput-object v6, v1, Lrh6;->t:Ljava/lang/String;

    .line 194
    iput-object v6, v1, Lrh6;->v:Ljava/lang/String;

    .line 196
    iput v3, v1, Lrh6;->Y:I

    .line 198
    invoke-virtual {v0, v6, v1}, Ltu3;->b(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    if-ne p0, p3, :cond_d

    .line 204
    :goto_4
    return-object p3

    .line 205
    :cond_d
    :goto_5
    return-object v6
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lp2d;

    .line 5
    sget-object v0, Lvvc;->e:Ltvc;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lp2d;->e(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Luq5;

    .line 5
    iget-object p0, p0, Luq5;->t:Lmt5;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->V()V

    .line 10
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    new-instance v0, Lcm;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "button"

    .line 8
    const-string v2, "NO"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "code"

    .line 15
    const-string v2, "CLOSE_APP"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v1, "channel"

    .line 22
    const-string v2, "LocalDialog"

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 29
    check-cast p0, Lol;

    .line 31
    const-string v1, "bNotification"

    .line 33
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 36
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc21;

    .line 5
    invoke-virtual {p0, p1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 8
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    new-instance v0, Lcm;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "button"

    .line 8
    const-string v2, "YES"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "code"

    .line 15
    const-string v2, "CLOSE_APP"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v1, "channel"

    .line 22
    const-string v2, "LocalDialog"

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 29
    check-cast p0, Lol;

    .line 31
    const-string v1, "bNotification"

    .line 33
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 36
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    new-instance v0, Lcm;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "code"

    .line 8
    const-string v2, "CLOSE_APP"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v1, "channel"

    .line 15
    const-string v2, "LocalDialog"

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Lol;

    .line 24
    const-string v1, "wNotification"

    .line 26
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 29
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/MenuItem;

    .line 5
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 8
    return-void
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 1

    .line 1
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    move-object p1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->l0:Lt4h;

    .line 16
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->l0:Lt4h;

    .line 24
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Landroid/graphics/drawable/Drawable;

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 35
    move p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    xor-int/2addr p1, v0

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    :cond_2
    return-object p2
.end method
