.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ly5c;

.field public final b:Ly5c;

.field public final c:Ly5c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ljxd;->CRASHLYTICS:Ljxd;

    .line 3
    sget-object v1, Lyh5;->a:Lyh5;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lyh5;->b:Ljava/util/Map;

    .line 10
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    const-string v3, "FirebaseSessions"

    .line 16
    if-eqz v2, :cond_0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "Dependency "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " already added."

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v2, Lwh5;

    .line 43
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 49
    invoke-direct {v2, v4}, Lwh5;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 52
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "Dependency to "

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, " added."

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ly5c;

    .line 6
    const-class v1, Lbh0;

    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-direct {v0, v1, v2}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ly5c;

    .line 15
    new-instance v0, Ly5c;

    .line 17
    const-class v1, Lmn0;

    .line 19
    invoke-direct {v0, v1, v2}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ly5c;

    .line 24
    new-instance v0, Ly5c;

    .line 26
    const-class v1, Lsa8;

    .line 28
    invoke-direct {v0, v1, v2}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ly5c;

    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class v0, Lfg5;

    .line 3
    invoke-static {v0}, Lwn2;->b(Ljava/lang/Class;)Lvn2;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 9
    iput-object v1, v0, Lvn2;->c:Ljava/lang/Object;

    .line 11
    const-class v2, Lbg5;

    .line 13
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 20
    const-class v2, Lpg5;

    .line 22
    invoke-static {v2}, Ljn3;->c(Ljava/lang/Class;)Ljn3;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 29
    new-instance v2, Ljn3;

    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ly5c;

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 38
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 41
    new-instance v2, Ljn3;

    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ly5c;

    .line 45
    invoke-direct {v2, v3, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 48
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 51
    new-instance v2, Ljn3;

    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ly5c;

    .line 55
    invoke-direct {v2, v3, v4, v5}, Ljn3;-><init>(Ly5c;II)V

    .line 58
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 61
    new-instance v2, Ljn3;

    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v4, Ld33;

    .line 66
    invoke-direct {v2, v5, v3, v4}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 69
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 72
    new-instance v2, Ljn3;

    .line 74
    const-class v4, Lql;

    .line 76
    invoke-direct {v2, v5, v3, v4}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 79
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 82
    new-instance v2, Ljn3;

    .line 84
    const-class v4, Llh5;

    .line 86
    invoke-direct {v2, v5, v3, v4}, Ljn3;-><init>(IILjava/lang/Class;)V

    .line 89
    invoke-virtual {v0, v2}, Lvn2;->a(Ljn3;)V

    .line 92
    new-instance v2, Lo03;

    .line 94
    const/16 v4, 0x13

    .line 96
    invoke-direct {v2, v4, p0}, Lo03;-><init>(ILjava/lang/Object;)V

    .line 99
    iput-object v2, v0, Lvn2;->g:Ljava/lang/Object;

    .line 101
    invoke-virtual {v0, v3}, Lvn2;->c(I)V

    .line 104
    invoke-virtual {v0}, Lvn2;->b()Lwn2;

    .line 107
    move-result-object p0

    .line 108
    const-string v0, "20.1.0"

    .line 110
    invoke-static {v1, v0}, Lpph;->b(Ljava/lang/String;Ljava/lang/String;)Lwn2;

    .line 113
    move-result-object v0

    .line 114
    filled-new-array {p0, v0}, [Lwn2;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
