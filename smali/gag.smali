.class public final Lgag;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnyc;


# direct methods
.method public synthetic constructor <init>(Lnyc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgag;->d:I

    .line 3
    iput-object p1, p0, Lgag;->e:Lnyc;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgag;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljqe;->a:Ljqe;

    .line 6
    sget-object v3, Lkqe;->a:Lkqe;

    .line 8
    sget-object v4, Liqe;->a:Liqe;

    .line 10
    sget-object v5, Llqe;->a:Llqe;

    .line 12
    iget-object p0, p0, Lgag;->e:Lnyc;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lj20;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p0, Lkyc;

    .line 24
    iget-object p0, p0, Lkyc;->a:Lmqe;

    .line 26
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const-string p0, "RING"

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const-string p0, "ALARM"

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    const-string p0, "NOTIFICATION"

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 59
    const-string p0, "MULTIMEDIA"

    .line 61
    :goto_0
    const-string v0, "button"

    .line 63
    invoke-virtual {p1, p0, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const-string p0, "code"

    .line 68
    const-string v0, "SETTINGS_SELECT_AUDIO_OUTPUT"

    .line 70
    invoke-virtual {p1, v0, p0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    const-string p0, "channel"

    .line 75
    const-string v0, "LocalDialog"

    .line 77
    invoke-virtual {p1, v0, p0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 86
    :goto_1
    return-object v1

    .line 87
    :pswitch_0
    check-cast p1, Lj20;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    check-cast p0, Lkyc;

    .line 94
    iget-object p0, p0, Lkyc;->a:Lmqe;

    .line 96
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    const-string p0, "0"

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    const-string p0, "alarm"

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 120
    const-string p0, "notification"

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_7

    .line 129
    const-string p0, "multimedia"

    .line 131
    :goto_2
    const-string v0, "id"

    .line 133
    invoke-virtual {p1, p0, v0}, Lj20;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 142
    :goto_3
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
