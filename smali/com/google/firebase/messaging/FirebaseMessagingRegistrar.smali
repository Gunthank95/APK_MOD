.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ly5c;Ldt;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Ly5c;Lio2;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ly5c;Lio2;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    const-class v1, Lbg5;

    .line 5
    invoke-interface {p1, v1}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbg5;

    .line 11
    const-class v2, Lrg5;

    .line 13
    invoke-interface {p1, v2}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    const-class v2, Ljl3;

    .line 21
    invoke-interface {p1, v2}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 24
    move-result-object v2

    .line 25
    const-class v3, Ly47;

    .line 27
    invoke-interface {p1, v3}, Lio2;->c(Ljava/lang/Class;)Lr0c;

    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lpg5;

    .line 33
    invoke-interface {p1, v4}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lpg5;

    .line 39
    invoke-interface {p1, p0}, Lio2;->f(Ly5c;)Lr0c;

    .line 42
    move-result-object v5

    .line 43
    const-class p0, Lx7f;

    .line 45
    invoke-interface {p1, p0}, Lio2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lx7f;

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lbg5;Lr0c;Lr0c;Lpg5;Lr0c;Lx7f;)V

    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-static {}, Lzb9;->a()V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwn2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ly5c;

    .line 3
    const-class v0, Lldg;

    .line 5
    const-class v1, Ljeg;

    .line 7
    invoke-direct {p0, v0, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 12
    invoke-static {v0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-fcm"

    .line 18
    iput-object v1, v0, Lvn2;->c:Ljava/lang/Object;

    .line 20
    const-class v2, Lbg5;

    .line 22
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 29
    new-instance v2, Ljn3;

    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v4, Lrg5;

    .line 34
    invoke-direct {v2, v3, v3, v4}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 37
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 40
    const-class v2, Ljl3;

    .line 42
    invoke-static {v2}, Ljn3;->a(Ljava/lang/Class;)Ljn3;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 49
    const-class v2, Ly47;

    .line 51
    invoke-static {v2}, Ljn3;->a(Ljava/lang/Class;)Ljn3;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 58
    const-class v2, Lpg5;

    .line 60
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 67
    new-instance v2, Ljn3;

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v2, p0, v3, v4}, Ljn3;-><init>(Ly5c;II)V

    .line 73
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 76
    const-class v2, Lx7f;

    .line 78
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 85
    new-instance v2, Lzi3;

    .line 87
    invoke-direct {v2, p0, v4}, Lzi3;-><init>(Ly5c;I)V

    .line 90
    iput-object v2, v0, Lvn2;->g:Ljava/lang/Object;

    .line 92
    invoke-virtual {v0, v4}, Lvn2;->c(I)V

    .line 95
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 98
    move-result-object p0

    .line 99
    const-string v0, "25.1.1"

    .line 101
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 104
    move-result-object v0

    .line 105
    filled-new-array {p0, v0}, [Lwn2;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
