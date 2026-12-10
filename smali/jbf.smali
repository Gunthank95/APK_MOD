.class public final synthetic Ljbf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljbf;->a:I

    .line 3
    iput-object p2, p0, Ljbf;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ljbf;->a:I

    .line 3
    iget-object p0, p0, Ljbf;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lc21;

    .line 10
    check-cast p1, Lyf0;

    .line 12
    invoke-virtual {p0, p1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lb72;

    .line 18
    check-cast p1, Lyf0;

    .line 20
    const-string p1, "SurfaceViewImpl"

    .line 22
    const-string v0, "Safe to release surface."

    .line 24
    invoke-static {p1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Lb72;->a()V

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Ljava/util/Map;

    .line 35
    check-cast p1, Lzf0;

    .line 37
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    iget v1, p1, Lzf0;->b:I

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lze0;

    .line 65
    iget v2, v2, Lze0;->f:I

    .line 67
    sub-int/2addr v1, v2

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lze0;

    .line 74
    iget-boolean v2, v2, Lze0;->g:Z

    .line 76
    if-eqz v2, :cond_1

    .line 78
    neg-int v1, v1

    .line 79
    :cond_1
    invoke-static {v1}, Lscg;->j(I)I

    .line 82
    move-result v1

    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lfbf;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v2, Lur1;

    .line 94
    const/4 v3, 0x2

    .line 95
    const/4 v4, -0x1

    .line 96
    invoke-direct {v2, v0, v1, v4, v3}, Lur1;-><init>(Ljava/lang/Object;III)V

    .line 99
    invoke-static {v2}, Lp0j;->d(Ljava/lang/Runnable;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
