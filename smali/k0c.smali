.class public final Lk0c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmsg;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Li75;

.field public final e:Lxm9;


# direct methods
.method public synthetic constructor <init>(Lxm9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk0c;->a:I

    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lk0c;->b:Z

    .line 6
    iput-boolean p2, p0, Lk0c;->c:Z

    .line 8
    iput-object p1, p0, Lk0c;->e:Lxm9;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lmsg;
    .locals 4

    .line 1
    iget v0, p0, Lk0c;->a:I

    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 5
    iget-object v2, p0, Lk0c;->e:Lxm9;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-boolean v0, p0, Lk0c;->b:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput-boolean v3, p0, Lk0c;->b:Z

    .line 17
    check-cast v2, Lo0i;

    .line 19
    iget-object v0, p0, Lk0c;->d:Li75;

    .line 21
    iget-boolean v1, p0, Lk0c;->c:Z

    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lo0i;->c(Li75;Ljava/lang/Object;Z)V

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lsh4;

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lk0c;->b:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    iput-boolean v3, p0, Lk0c;->b:Z

    .line 39
    check-cast v2, Ljnh;

    .line 41
    iget-object v0, p0, Lk0c;->d:Li75;

    .line 43
    iget-boolean v1, p0, Lk0c;->c:Z

    .line 45
    invoke-virtual {v2, v0, p1, v1}, Ljnh;->c(Li75;Ljava/lang/Object;Z)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lsh4;

    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-boolean v0, p0, Lk0c;->b:Z

    .line 57
    if-nez v0, :cond_2

    .line 59
    iput-boolean v3, p0, Lk0c;->b:Z

    .line 61
    check-cast v2, Lj0c;

    .line 63
    iget-object v0, p0, Lk0c;->d:Li75;

    .line 65
    iget-boolean v1, p0, Lk0c;->c:Z

    .line 67
    invoke-virtual {v2, v0, p1, v1}, Lj0c;->i(Li75;Ljava/lang/Object;Z)V

    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Lsh4;

    .line 73
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)Lmsg;
    .locals 4

    .line 1
    iget v0, p0, Lk0c;->a:I

    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 5
    iget-object v2, p0, Lk0c;->e:Lxm9;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-boolean v0, p0, Lk0c;->b:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput-boolean v3, p0, Lk0c;->b:Z

    .line 17
    check-cast v2, Lo0i;

    .line 19
    iget-object v0, p0, Lk0c;->d:Li75;

    .line 21
    iget-boolean v1, p0, Lk0c;->c:Z

    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lo0i;->h(Li75;IZ)V

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lsh4;

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lk0c;->b:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    iput-boolean v3, p0, Lk0c;->b:Z

    .line 39
    check-cast v2, Ljnh;

    .line 41
    iget-object v0, p0, Lk0c;->d:Li75;

    .line 43
    iget-boolean v1, p0, Lk0c;->c:Z

    .line 45
    invoke-virtual {v2, v0, p1, v1}, Ljnh;->h(Li75;IZ)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lsh4;

    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :pswitch_1
    iget-boolean v0, p0, Lk0c;->b:Z

    .line 57
    if-nez v0, :cond_2

    .line 59
    iput-boolean v3, p0, Lk0c;->b:Z

    .line 61
    check-cast v2, Lj0c;

    .line 63
    iget-object v0, p0, Lk0c;->d:Li75;

    .line 65
    iget-boolean v1, p0, Lk0c;->c:Z

    .line 67
    invoke-virtual {v2, v0, p1, v1}, Lj0c;->c(Li75;IZ)V

    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Lsh4;

    .line 73
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
