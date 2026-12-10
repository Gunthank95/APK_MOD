.class public final Lhmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lvg1;


# direct methods
.method public synthetic constructor <init>(Lvg1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhmf;->d:I

    .line 3
    iput-object p1, p0, Lhmf;->e:Lvg1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget v0, p0, Lhmf;->d:I

    .line 3
    iget-object p0, p0, Lhmf;->e:Lvg1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    sget-object v0, Lvvc;->e:Ltvc;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Luvc;

    .line 38
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 41
    invoke-virtual {p0, v0}, Lvg1;->e(Ljava/lang/Object;)V

    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->k()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lvg1;->o(Ljava/lang/Throwable;)Z

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object p1, Lvvc;->e:Ltvc;

    .line 74
    new-instance p1, Luvc;

    .line 76
    invoke-direct {p1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 79
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
