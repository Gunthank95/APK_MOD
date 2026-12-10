.class public final synthetic Ltf3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lng3;


# direct methods
.method public synthetic constructor <init>(Lng3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltf3;->d:I

    .line 3
    iput-object p1, p0, Ltf3;->e:Lng3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltf3;->d:I

    .line 3
    iget-object p0, p0, Ltf3;->e:Lng3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lng3;->j:Lqdf;

    .line 10
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg95;

    .line 16
    iget-object p0, p0, Lg95;->c:Lik7;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lng3;->a:Ld95;

    .line 21
    const-string v0, "There are multiple DataStores active for the same file: "

    .line 23
    iget-object v1, p0, Ld95;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/io/File;

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ld95;->e:Ljava/lang/Object;

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Ld95;->d:Ljava/util/LinkedHashSet;

    .line 44
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v2

    .line 57
    new-instance v0, Lg95;

    .line 59
    iget-object v2, p0, Ld95;->a:Leqd;

    .line 61
    iget-object p0, p0, Ld95;->b:Lkotlin/jvm/functions/Function1;

    .line 63
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lik7;

    .line 69
    new-instance v3, Lp55;

    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-direct {v3, v4, v1}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 75
    invoke-direct {v0, v1, v2, p0, v3}, Lg95;-><init>(Ljava/io/File;Leqd;Lik7;Lp55;)V

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :goto_0
    monitor-exit v2

    .line 109
    throw p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
