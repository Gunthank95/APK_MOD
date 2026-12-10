.class public final Ln5h;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lg0d;


# direct methods
.method public constructor <init>(Lg0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    iput-object p1, p0, Ln5h;->e:Lg0d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo5h;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    const/4 v0, 0x3

    .line 12
    const-string v1, "FirebaseMessaging"

    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "service received new intent via bind strategy"

    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    iget-object v0, p1, Lo5h;->a:Landroid/content/Intent;

    .line 27
    iget-object p0, p0, Ln5h;->e:Lg0d;

    .line 29
    iget-object p0, p0, Lg0d;->e:Ljava/lang/Object;

    .line 31
    check-cast p0, Lii4;

    .line 33
    invoke-static {p0, v0}, Lii4;->access$000(Lii4;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lww;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Lww;-><init>(I)V

    .line 43
    new-instance v1, Lnve;

    .line 45
    const/16 v2, 0x12

    .line 47
    invoke-direct {v1, v2, p1}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 56
    const-string p1, "Binding only allowed within app"

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method
