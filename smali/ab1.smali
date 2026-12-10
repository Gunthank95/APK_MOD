.class public final synthetic Lab1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lgy2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lab1;->a:I

    .line 3
    iput-object p2, p0, Lab1;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lab1;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lab1;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lab1;->c:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lab1;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lu14;

    .line 13
    check-cast v2, Lhbf;

    .line 15
    check-cast p1, Lxf0;

    .line 17
    invoke-virtual {v2}, Lhbf;->close()V

    .line 20
    iget-object p1, p0, Lu14;->h:Ljava/util/LinkedHashMap;

    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/Surface;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p0, p0, Lu14;->a:Lr14;

    .line 32
    iget-object v0, p0, Liba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    invoke-static {v0, v1}, Lvz5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    iget-object v0, p0, Liba;->c:Ljava/lang/Thread;

    .line 39
    invoke-static {v0}, Lvz5;->c(Ljava/lang/Thread;)V

    .line 42
    invoke-virtual {p0, p1, v1}, Liba;->j(Landroid/view/Surface;Z)V

    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lzk3;

    .line 48
    check-cast v2, Lhbf;

    .line 50
    check-cast p1, Lxf0;

    .line 52
    invoke-virtual {v2}, Lhbf;->close()V

    .line 55
    iget-object p1, p0, Lzk3;->h:Ljava/util/LinkedHashMap;

    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/Surface;

    .line 63
    if-eqz p1, :cond_1

    .line 65
    iget-object p0, p0, Lzk3;->a:Liba;

    .line 67
    iget-object v0, p0, Liba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    invoke-static {v0, v1}, Lvz5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 72
    iget-object v0, p0, Liba;->c:Ljava/lang/Thread;

    .line 74
    invoke-static {v0}, Lvz5;->c(Ljava/lang/Thread;)V

    .line 77
    invoke-virtual {p0, p1, v1}, Liba;->j(Landroid/view/Surface;Z)V

    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_1
    check-cast p0, Landroid/view/Surface;

    .line 83
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 85
    check-cast p1, Lyf0;

    .line 87
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 90
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
