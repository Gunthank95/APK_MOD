.class public final Ltk6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lij7;


# direct methods
.method public constructor <init>(Lij7;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ltk6;->a:Lij7;

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ltk6;->a:Lij7;

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ltk6;->a:Lij7;

    .line 3
    iget-object p0, p0, Lij7;->a:Lmy0;

    .line 5
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    sget-object v0, Lwsf;->a:Lusf;

    .line 13
    const-string v1, "install-source"

    .line 15
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "get: "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    invoke-virtual {v0, v1, v2}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lwsf;->a:Lusf;

    .line 3
    const-string v1, "install-source"

    .line 5
    invoke-virtual {v0, v1}, Lusf;->o(Ljava/lang/String;)V

    .line 8
    const-string v1, "set: "

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, v1, v2}, Lusf;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object p0, p0, Ltk6;->a:Lij7;

    .line 22
    iget-object p0, p0, Lij7;->a:Lmy0;

    .line 24
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 27
    return-void
.end method
