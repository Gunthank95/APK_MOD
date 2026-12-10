.class public final Lydh;
.super Lldh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final b:Lulf;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILulf;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lceh;-><init>(I)V

    .line 12
    iput-object p2, p0, Lydh;->b:Lulf;

    return-void
.end method

.method public constructor <init>(Lmd8;Lulf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lydh;->c:I

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lydh;-><init>(ILulf;)V

    .line 8
    iput-object p1, p0, Lydh;->d:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public constructor <init>(Lpdh;Lulf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lydh;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lydh;-><init>(ILulf;)V

    iput-object p1, p0, Lydh;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lc6f;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lc6f;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lwr;

    .line 3
    invoke-direct {v0, p1}, Lwr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 6
    iget-object p0, p0, Lydh;->b:Lulf;

    .line 8
    invoke-virtual {p0, v0}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lydh;->b:Lulf;

    .line 3
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final bridge synthetic c(Lc6f;Z)V
    .locals 0

    .line 1
    iget p0, p0, Lydh;->c:I

    .line 3
    return-void
.end method

.method public final d(Lfdh;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lydh;->k(Lfdh;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lydh;->b:Lulf;

    .line 8
    invoke-virtual {p0, p1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lceh;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lydh;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lceh;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lydh;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 29
    throw p1
.end method

.method public final f(Lfdh;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    iget v0, p0, Lydh;->c:I

    .line 3
    iget-object p0, p0, Lydh;->d:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p1, p1, Lfdh;->j:Ljava/util/HashMap;

    .line 10
    check-cast p0, Lmd8;

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpdh;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lpdh;->a:Lqdh;

    .line 24
    iget-object p0, p0, Lqdh;->b:[Lcom/google/android/gms/common/Feature;

    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lpdh;

    .line 29
    iget-object p0, p0, Lpdh;->a:Lqdh;

    .line 31
    iget-object p0, p0, Lqdh;->b:[Lcom/google/android/gms/common/Feature;

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lfdh;)Z
    .locals 1

    .line 1
    iget v0, p0, Lydh;->c:I

    .line 3
    iget-object p0, p0, Lydh;->d:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p1, p1, Lfdh;->j:Ljava/util/HashMap;

    .line 10
    check-cast p0, Lmd8;

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpdh;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget-object p0, p0, Lpdh;->a:Lqdh;

    .line 22
    iget-boolean p0, p0, Lqdh;->c:Z

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Lpdh;

    .line 32
    iget-object p0, p0, Lpdh;->a:Lqdh;

    .line 34
    iget-boolean p0, p0, Lqdh;->c:Z

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lfdh;)I
    .locals 1

    .line 1
    iget v0, p0, Lydh;->c:I

    .line 3
    iget-object p0, p0, Lydh;->d:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p1, p1, Lfdh;->j:Ljava/util/HashMap;

    .line 10
    check-cast p0, Lmd8;

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpdh;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget-object p0, p0, Lpdh;->a:Lqdh;

    .line 22
    iget p0, p0, Lqdh;->d:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_0
    check-cast p0, Lpdh;

    .line 29
    iget-object p0, p0, Lpdh;->a:Lqdh;

    .line 31
    iget p0, p0, Lqdh;->d:I

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lfdh;)V
    .locals 4

    .line 1
    iget v0, p0, Lydh;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p1, Lfdh;->j:Ljava/util/HashMap;

    .line 8
    iget-object v1, p0, Lydh;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Lmd8;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lpdh;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p1, p1, Lfdh;->f:Ley6;

    .line 22
    iget-object p0, p0, Lydh;->b:Lulf;

    .line 24
    iget-object v1, v0, Lpdh;->b:Lc6f;

    .line 26
    iget-object v1, v1, Lc6f;->i:Ljava/lang/Object;

    .line 28
    check-cast v1, Lp79;

    .line 30
    iget-object v1, v1, Lp79;->t:Ljava/lang/Object;

    .line 32
    check-cast v1, Lshc;

    .line 34
    invoke-interface {v1, p1, p0}, Lshc;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object p0, v0, Lpdh;->a:Lqdh;

    .line 39
    iget-object p0, p0, Lqdh;->a:Lk07;

    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lk07;->b:Ljava/lang/Object;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lydh;->b:Lulf;

    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lydh;->d:Ljava/lang/Object;

    .line 55
    check-cast v0, Lpdh;

    .line 57
    iget-object v1, v0, Lpdh;->a:Lqdh;

    .line 59
    iget-object v2, p1, Lfdh;->f:Ley6;

    .line 61
    iget-object p0, p0, Lydh;->b:Lulf;

    .line 63
    iget-object v3, v1, Lqdh;->e:Lp79;

    .line 65
    iget-object v3, v3, Lp79;->i:Ljava/lang/Object;

    .line 67
    check-cast v3, Lshc;

    .line 69
    invoke-interface {v3, v2, p0}, Lshc;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    iget-object p0, v1, Lqdh;->a:Lk07;

    .line 74
    iget-object p0, p0, Lk07;->b:Ljava/lang/Object;

    .line 76
    check-cast p0, Lmd8;

    .line 78
    if-eqz p0, :cond_1

    .line 80
    iget-object p1, p1, Lfdh;->j:Ljava/util/HashMap;

    .line 82
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
