.class public final synthetic Lr6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly6h;


# direct methods
.method public synthetic constructor <init>(Ly6h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr6h;->d:I

    .line 3
    iput-object p1, p0, Lr6h;->e:Ly6h;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr6h;->d:I

    .line 3
    iget-object p0, p0, Lr6h;->e:Ly6h;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ly6h;->i:Ll6h;

    .line 10
    iget-object p0, p0, Ly6h;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p0}, Ll6h;->a(Ljava/lang/String;)Ly5h;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ly5h;->ENQUEUED:Ly5h;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    sget-object v1, Ly5h;->RUNNING:Ly5h;

    .line 23
    invoke-virtual {v0, v1, p0}, Ll6h;->f(Ly5h;Ljava/lang/String;)V

    .line 26
    iget-object v1, v0, Ll6h;->a:La0d;

    .line 28
    new-instance v2, Lim0;

    .line 30
    const/16 v4, 0x15

    .line 32
    invoke-direct {v2, p0, v4}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v1, v3, v4, v2}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    const/16 v1, -0x100

    .line 47
    invoke-virtual {v0, v1, p0}, Ll6h;->g(ILjava/lang/String;)V

    .line 50
    move v3, v4

    .line 51
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Ly6h;->a:Lj6h;

    .line 58
    iget-object v1, v0, Lj6h;->b:Ly5h;

    .line 60
    iget-object v2, v0, Lj6h;->c:Ljava/lang/String;

    .line 62
    sget-object v3, Ly5h;->ENQUEUED:Ly5h;

    .line 64
    if-eq v1, v3, :cond_1

    .line 66
    sget-object p0, Lz6h;->a:Ljava/lang/String;

    .line 68
    invoke-static {}, Lrz;->f()Lrz;

    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, p0, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v0}, Lj6h;->b()Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 101
    iget-object v1, v0, Lj6h;->b:Ly5h;

    .line 103
    if-ne v1, v3, :cond_3

    .line 105
    iget v1, v0, Lj6h;->k:I

    .line 107
    if-lez v1, :cond_3

    .line 109
    :cond_2
    iget-object p0, p0, Ly6h;->f:Lfoi;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v0}, Lj6h;->a()J

    .line 121
    move-result-wide v0

    .line 122
    cmp-long p0, v3, v0

    .line 124
    if-gez p0, :cond_3

    .line 126
    invoke-static {}, Lrz;->f()Lrz;

    .line 129
    move-result-object p0

    .line 130
    sget-object v0, Lz6h;->a:Ljava/lang/String;

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    const-string v3, "Delaying execution for "

    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string v2, " because it is being executed before schedule."

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0, v0, v1}, Lrz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    :goto_0
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
