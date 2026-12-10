.class public final synthetic Lzi3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmo2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly5c;


# direct methods
.method public synthetic constructor <init>(Ly5c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzi3;->d:I

    .line 3
    iput-object p1, p0, Lzi3;->e:Ly5c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ldt;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzi3;->d:I

    .line 3
    iget-object p0, p0, Lzi3;->e:Ly5c;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Ly5c;Ldt;)Lvhc;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Ly5c;Ldt;)Lyg5;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Ly5c;Ldt;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance v0, Lbj3;

    .line 25
    const-class v1, Landroid/content/Context;

    .line 27
    invoke-virtual {p1, v1}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 33
    const-class v2, Lbg5;

    .line 35
    invoke-virtual {p1, v2}, Ldt;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lbg5;

    .line 41
    invoke-virtual {v2}, Lbg5;->d()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    const-class v3, Lv47;

    .line 47
    invoke-static {v3}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Ldt;->b(Ly5c;)Ljava/util/Set;

    .line 54
    move-result-object v3

    .line 55
    const-class v4, Ljl3;

    .line 57
    invoke-virtual {p1, v4}, Ldt;->c(Ljava/lang/Class;)Lr0c;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1, p0}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 68
    invoke-direct/range {v0 .. v5}, Lbj3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lr0c;Ljava/util/concurrent/Executor;)V

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
