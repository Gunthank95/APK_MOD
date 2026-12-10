.class public final synthetic Lh0h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/Worker;ZLjava/lang/String;Ly6h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh0h;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh0h;->t:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lh0h;->e:Z

    .line 11
    iput-object p3, p0, Lh0h;->i:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lh0h;->v:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Li0h;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lh0h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh0h;->e:Z

    iput-object p2, p0, Lh0h;->i:Ljava/lang/String;

    iput-object p3, p0, Lh0h;->t:Ljava/lang/Object;

    iput-object p4, p0, Lh0h;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh0h;->d:I

    .line 3
    iget-object v1, p0, Lh0h;->v:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lh0h;->i:Ljava/lang/String;

    .line 7
    iget-boolean v3, p0, Lh0h;->e:Z

    .line 9
    iget-object p0, p0, Lh0h;->t:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Landroidx/work/Worker;

    .line 16
    check-cast v1, Ly6h;

    .line 18
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    instance-of v0, p1, Lq6h;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    check-cast p1, Lq6h;

    .line 26
    iget p1, p1, Lq6h;->d:I

    .line 28
    iget-object p0, p0, Landroidx/work/Worker;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    const/16 v0, -0x100

    .line 32
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    :cond_0
    if-eqz v3, :cond_4

    .line 37
    if-eqz v2, :cond_4

    .line 39
    iget-object p0, v1, Ly6h;->e:Lrq2;

    .line 41
    iget-object p0, p0, Lrq2;->l:Lg29;

    .line 43
    iget-object p1, v1, Ly6h;->a:Lj6h;

    .line 45
    invoke-virtual {p1}, Lj6h;->hashCode()I

    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v0, 0x1d

    .line 56
    if-lt p0, v0, :cond_1

    .line 58
    invoke-static {v2}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, p0}, Lfv;->b(ILjava/lang/String;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v2}, Lb1j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-string v0, "asyncTraceEnd"

    .line 72
    :try_start_0
    sget-object v1, Lb1j;->d:Ljava/lang/reflect/Method;

    .line 74
    if-nez v1, :cond_2

    .line 76
    const-class v1, Landroid/os/Trace;

    .line 78
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 80
    const-class v3, Ljava/lang/String;

    .line 82
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lb1j;->d:Ljava/lang/reflect/Method;

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    sget-object v1, Lb1j;->d:Ljava/lang/reflect/Method;

    .line 99
    if-eqz v1, :cond_3

    .line 101
    sget-wide v2, Lb1j;->a:J

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p1

    .line 111
    filled-new-array {v2, p0, p1}, [Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string p0, "Required value was null."

    .line 122
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_1
    invoke-static {v0, p0}, Lb1j;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 131
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    return-object p0

    .line 134
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 136
    check-cast v1, Li0h;

    .line 138
    check-cast p1, Lj20;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0

    .line 147
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    iget-object p1, p1, Lj20;->a:Ljava/util/LinkedHashMap;

    .line 159
    const-string v3, "is_connected"

    .line 161
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string v0, ""

    .line 166
    if-nez v2, :cond_5

    .line 168
    move-object v2, v0

    .line 169
    :cond_5
    const-string v3, "prev_address"

    .line 171
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    if-nez p0, :cond_6

    .line 176
    move-object p0, v0

    .line 177
    :cond_6
    const-string v0, "address"

    .line 179
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-object p0, v1, Li0h;->b:Landroid/content/Context;

    .line 184
    invoke-static {p0}, Ll57;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    const-string v0, "network_type"

    .line 190
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    return-object p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
