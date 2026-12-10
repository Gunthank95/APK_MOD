.class public final Lkvi;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static volatile a:Lf1g;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    .line 3
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "../"

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p1

    .line 16
    const-string p2, "PhUpdateBroadcastRecv"

    .line 18
    if-nez p1, :cond_4

    .line 20
    const-string p1, "/.."

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object p1, Lkvi;->a:Lf1g;

    .line 31
    if-nez p1, :cond_2

    .line 33
    const-string p0, "No callback registered for P/H UPDATE broadcast. Exiting."

    .line 35
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p1, Lf1g;->d:Ljava/lang/Object;

    .line 41
    check-cast p1, Lmfi;

    .line 43
    iget-object p1, p1, Lmfi;->d:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lfsi;

    .line 53
    if-eqz p0, :cond_3

    .line 55
    iget-object p0, p0, Lfsi;->a:Loti;

    .line 57
    invoke-virtual {p0}, Loti;->b()V

    .line 60
    :cond_3
    :goto_0
    return-void

    .line 61
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    move-result p1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    add-int/lit8 p1, p1, 0x44

    .line 69
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 72
    const-string p1, "Got an invalid config package for P/H that includes \'..\': "

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string p0, ". Exiting."

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    return-void
.end method
