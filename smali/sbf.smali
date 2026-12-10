.class public final Lsbf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public X:Z

.field public final synthetic Y:Ltbf;

.field public d:Landroid/util/Size;

.field public e:Lobf;

.field public i:Lobf;

.field public t:Lb72;

.field public v:Landroid/util/Size;

.field public w:Z


# direct methods
.method public constructor <init>(Ltbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsbf;->Y:Ltbf;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lsbf;->w:Z

    .line 9
    iput-boolean p1, p0, Lsbf;->X:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsbf;->e:Lobf;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "Request canceled: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lsbf;->e:Lobf;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SurfaceViewImpl"

    .line 23
    invoke-static {v1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lsbf;->e:Lobf;

    .line 28
    invoke-virtual {v0}, Lobf;->c()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p0, p0, Lsbf;->t:Lb72;

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-virtual {p0}, Lb72;->a()V

    .line 41
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsbf;->Y:Ltbf;

    .line 3
    iget-object v1, v0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 5
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lsbf;->w:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-object v2, p0, Lsbf;->e:Lobf;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p0, Lsbf;->d:Landroid/util/Size;

    .line 23
    iget-object v3, p0, Lsbf;->v:Landroid/util/Size;

    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const-string v2, "SurfaceViewImpl"

    .line 33
    const-string v3, "Surface set on Preview."

    .line 35
    invoke-static {v2, v3}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v2, p0, Lsbf;->t:Lb72;

    .line 40
    iget-object v3, p0, Lsbf;->e:Lobf;

    .line 42
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v4, v0, Ltbf;->e:Landroid/view/SurfaceView;

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lj4i;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljbf;

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v6, v2}, Ljbf;-><init>(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v3, v1, v4, v5}, Lobf;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lgy2;)V

    .line 64
    iput-boolean v6, p0, Lsbf;->w:Z

    .line 66
    iput-boolean v6, v0, Luj9;->a:Z

    .line 68
    invoke-virtual {v0}, Luj9;->h()V

    .line 71
    return v6

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    const-string p2, "Surface changed. Size: "

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string p2, "x"

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string p2, "SurfaceViewImpl"

    .line 25
    invoke-static {p2, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p1, Landroid/util/Size;

    .line 30
    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 33
    iput-object p1, p0, Lsbf;->v:Landroid/util/Size;

    .line 35
    invoke-virtual {p0}, Lsbf;->b()Z

    .line 38
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string p1, "SurfaceViewImpl"

    .line 3
    const-string v0, "Surface created."

    .line 5
    invoke-static {p1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean p1, p0, Lsbf;->X:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lsbf;->i:Lobf;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lobf;->c()Z

    .line 19
    iget-object p1, p1, Lobf;->i:Lc21;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lc21;->b(Ljava/lang/Object;)Z

    .line 25
    iput-object v0, p0, Lsbf;->i:Lobf;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lsbf;->X:Z

    .line 30
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const-string p1, "Surface destroyed."

    .line 3
    const-string v0, "SurfaceViewImpl"

    .line 5
    invoke-static {v0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean p1, p0, Lsbf;->w:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lsbf;->e:Lobf;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "Surface closed "

    .line 20
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lsbf;->e:Lobf;

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lsbf;->e:Lobf;

    .line 37
    iget-object p1, p1, Lobf;->k:Ltf7;

    .line 39
    invoke-virtual {p1}, Lnl3;->a()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lsbf;->a()V

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lsbf;->X:Z

    .line 49
    iget-object p1, p0, Lsbf;->e:Lobf;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iput-object p1, p0, Lsbf;->i:Lobf;

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lsbf;->w:Z

    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lsbf;->e:Lobf;

    .line 61
    iput-object p1, p0, Lsbf;->t:Lb72;

    .line 63
    iput-object p1, p0, Lsbf;->v:Landroid/util/Size;

    .line 65
    iput-object p1, p0, Lsbf;->d:Landroid/util/Size;

    .line 67
    return-void
.end method
