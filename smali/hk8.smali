.class public final synthetic Lhk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhk8;->a:I

    .line 3
    iput-object p2, p0, Lhk8;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lhk8;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lhk8;->a:I

    .line 3
    iget-object v1, p0, Lhk8;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lhk8;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lj95;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    iget-object p0, p0, Lj95;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Lm43;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    new-instance v0, Ltc0;

    .line 26
    invoke-direct {v0, p1}, Ltc0;-><init>(I)V

    .line 29
    new-instance p1, Lsc0;

    .line 31
    invoke-direct {p1, v0}, Lsc0;-><init>(Ltc0;)V

    .line 34
    :try_start_0
    sget-object v0, Lm43;->g:Lk43;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v0, Lk43;->a:Lfq7;

    .line 41
    invoke-virtual {v0, p1}, Lfq7;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lm43;->b:Lj95;

    .line 47
    const-string v0, "profiling-manager-info"

    .line 49
    invoke-virtual {p0, v1, v0}, Lj95;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, p1}, Lm43;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    const-string v0, "Could not persist Profiling Manager info "

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const-string v0, "FirebaseCrashlytics"

    .line 74
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0
    check-cast p0, Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 80
    check-cast v1, Landroid/content/Intent;

    .line 82
    check-cast p1, Lq2c;

    .line 84
    sget v0, Lcom/taxsee/driver/ui/activities/MainActivity;->i1:I

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    move-result-object v0

    .line 90
    if-eq v0, v1, :cond_0

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    sget-object v0, Lq2c;->COMPLETED:Lq2c;

    .line 95
    if-eq p1, v0, :cond_2

    .line 97
    sget-object v0, Lq2c;->MISSING:Lq2c;

    .line 99
    if-ne p1, v0, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string v0, "extra_notification_from_push"

    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    sget-object v0, Lq2c;->FAILED:Lq2c;

    .line 110
    if-eq p1, v0, :cond_3

    .line 112
    iget-object p1, p0, Lcj0;->K0:Lj04;

    .line 114
    invoke-virtual {p1}, Lj04;->a()Lnj0;

    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 120
    iget-object p1, p0, Lcj0;->K0:Lj04;

    .line 122
    invoke-virtual {p1}, Lj04;->a()Lnj0;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lnj0;->c()Lcj0;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, p0, :cond_3

    .line 132
    invoke-virtual {p0}, Lcom/taxsee/driver/ui/activities/MainActivity;->J()V

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    const-string p0, "extra_push_local_message_id"

    .line 138
    invoke-virtual {v1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 141
    const-string p0, "extra_push_message_id"

    .line 143
    invoke-virtual {v1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 146
    const-string p0, "extra_push_message_type"

    .line 148
    invoke-virtual {v1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 151
    :cond_3
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
