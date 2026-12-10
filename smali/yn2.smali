.class public final synthetic Lyn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lho2;


# direct methods
.method public synthetic constructor <init>(Lho2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn2;->d:I

    .line 3
    iput-object p1, p0, Lyn2;->e:Lho2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyn2;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyn2;->e:Lho2;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Lr8a;

    .line 11
    new-instance v2, Lxn2;

    .line 13
    invoke-direct {v2, p0, v1}, Lxn2;-><init>(Lho2;I)V

    .line 16
    invoke-direct {v0, v2}, Lr8a;-><init>(Ljava/lang/Runnable;)V

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v3, 0x21

    .line 23
    if-lt v2, v3, :cond_1

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    new-instance v2, Lv3;

    .line 50
    const/16 v3, 0x11

    .line 52
    invoke-direct {v2, v3, p0, v0}, Lv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lgo2;->d:Lna8;

    .line 61
    new-instance v3, Lzn2;

    .line 63
    invoke-direct {v3, v1, v0, p0}, Lzn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v2, v3}, Lna8;->a(Lia8;)V

    .line 69
    :cond_1
    :goto_0
    return-object v0

    .line 70
    :pswitch_0
    new-instance v0, Lc4d;

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v2, 0x0

    .line 92
    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lc4d;-><init>(Landroid/app/Application;Lb4d;Landroid/os/Bundle;)V

    .line 95
    return-object v0

    .line 96
    :pswitch_1
    new-instance v0, Lxq3;

    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-virtual {p0}, Lho2;->p()Lr8a;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lr8a;->c()Lp8a;

    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lp8a;->c:Lwt8;

    .line 111
    invoke-virtual {p0, v0}, Lwt8;->D(Lza9;)V

    .line 114
    return-object v0

    .line 115
    :pswitch_2
    new-instance v0, Ldy5;

    .line 117
    iget-object v2, p0, Lho2;->w:Leo2;

    .line 119
    new-instance v3, Lyn2;

    .line 121
    invoke-direct {v3, p0, v1}, Lyn2;-><init>(Lho2;I)V

    .line 124
    invoke-direct {v0, v2, v3}, Ldy5;-><init>(Ljava/util/concurrent/Executor;Lyn2;)V

    .line 127
    return-object v0

    .line 128
    :pswitch_3
    invoke-virtual {p0}, Lho2;->reportFullyDrawn()V

    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
