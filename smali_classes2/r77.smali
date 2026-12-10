.class public final Lr77;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lho2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr77;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr77;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr77;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ls77;Lv77;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr77;->d:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr77;->i:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lr77;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr77;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lr77;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr77;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lho2;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v1}, Ldne;->p(Landroid/app/Activity;Ljava/lang/String;)Lene;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast v1, Ls77;

    .line 21
    .line 22
    check-cast v2, Lv77;

    .line 23
    .line 24
    sget-object v0, Lrp4;->INTERNAL_ERROR:Lrp4;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v2, v3, p0}, Lv77;->l(ZLr77;)Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :try_start_1
    invoke-virtual {v2, v3, p0}, Lv77;->l(ZLr77;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object p0, Lrp4;->NO_ERROR:Lrp4;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    :try_start_2
    sget-object v0, Lrp4;->CANCEL:Lrp4;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0, v4}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v2}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :catchall_0
    move-exception v3

    .line 53
    goto :goto_5

    .line 54
    :catch_0
    move-exception v3

    .line 55
    move-object v4, v3

    .line 56
    goto :goto_3

    .line 57
    :catchall_1
    move-exception v3

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catch_1
    move-exception p0

    .line 61
    move-object v4, p0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v3, "Required SETTINGS preface not received"

    .line 67
    .line 68
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    :goto_2
    move-object v3, p0

    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    :try_start_4
    sget-object p0, Lrp4;->PROTOCOL_ERROR:Lrp4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    .line 78
    invoke-virtual {v1, p0, p0, v4}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :goto_5
    invoke-virtual {v1, p0, v0, v4}, Ls77;->l(Lrp4;Lrp4;Ljava/io/IOException;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lt9h;->b(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
