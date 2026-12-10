.class public final Lqb1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lot4;


# instance fields
.field public final d:Lh79;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-static {}, Lh79;->j()Lh79;

    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lqb1;->d:Lh79;

    .line 13
    sget-object v0, Lllf;->G:Lic0;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 22
    const-class v3, Lpb1;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "Invalid target class configuration for "

    .line 35
    const-string v0, ": "

    .line 37
    invoke-static {p1, p0, v0, v2}, Li43;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 44
    sget-object p0, Lllf;->F:Lic0;

    .line 46
    invoke-virtual {p1, p0, v1}, Lrda;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, "-"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, p0, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 83
    :cond_2
    return-void

    .line 84
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-static {}, Lh79;->j()Lh79;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lqb1;->d:Lh79;

    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public f()Lh79;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
