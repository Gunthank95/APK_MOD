.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lm41;->d:I

    iput-object p3, p0, Lm41;->i:Ljava/lang/Object;

    iput p1, p0, Lm41;->e:I

    iput-object p4, p0, Lm41;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/taxsee/driver/feature/fileuploader/FileUploadService;Ljava/lang/String;I)V
    .locals 1

    .line 15
    const/4 v0, 0x4

    iput v0, p0, Lm41;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm41;->t:Ljava/lang/Object;

    iput p3, p0, Lm41;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lq41;Lp41;Lorc;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lm41;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm41;->i:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lm41;->t:Ljava/lang/Object;

    .line 11
    iput p4, p0, Lm41;->e:I

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lm41;->d:I

    .line 3
    iget v1, p0, Lm41;->e:I

    .line 5
    iget-object v2, p0, Lm41;->t:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lm41;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->t:Ljava/lang/ref/WeakReference;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ly95;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-interface {p0, v1, v2}, Ly95;->e(ILjava/lang/String;)V

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lno3;

    .line 34
    iget-object p0, p0, Lno3;->d:Ljava/lang/Object;

    .line 36
    check-cast p0, Lyxb;

    .line 38
    invoke-interface {p0, v1, v2}, Lyxb;->f(ILjava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lfo2;

    .line 44
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 48
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    move-result-object v0

    .line 57
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 59
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v1, v2, v0}, Lfo2;->a(IILandroid/content/Intent;)Z

    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Lfo2;

    .line 70
    check-cast v2, Lg5;

    .line 72
    iget-object v0, v2, Lg5;->d:Ljava/lang/Object;

    .line 74
    iget-object v2, p0, Lfo2;->a:Ljava/util/LinkedHashMap;

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    if-nez v1, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v2, p0, Lfo2;->e:Ljava/util/LinkedHashMap;

    .line 91
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lgd;

    .line 97
    if-eqz v2, :cond_2

    .line 99
    iget-object v3, v2, Lgd;->a:Lcd;

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v3, 0x0

    .line 103
    :goto_0
    if-nez v3, :cond_3

    .line 105
    iget-object v2, p0, Lfo2;->g:Landroid/os/Bundle;

    .line 107
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 110
    iget-object p0, p0, Lfo2;->f:Ljava/util/LinkedHashMap;

    .line 112
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v2, v2, Lgd;->a:Lcd;

    .line 118
    iget-object p0, p0, Lfo2;->d:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 126
    invoke-interface {v2, v0}, Lcd;->c(Ljava/lang/Object;)V

    .line 129
    :cond_4
    :goto_1
    return-void

    .line 130
    :pswitch_3
    check-cast p0, Lq41;

    .line 132
    check-cast v2, Lorc;

    .line 134
    invoke-static {v2}, Lp41;->c(Lorc;)I

    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0, v1}, Lq41;->d(II)V

    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
