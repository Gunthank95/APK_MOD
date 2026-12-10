.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:Li91;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li91;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf91;->d:Li91;

    .line 6
    iput-object p2, p0, Lf91;->e:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcc0;

    .line 3
    iget-object v0, p0, Lf91;->d:Li91;

    .line 5
    iget-object v1, v0, Li91;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v1

    .line 11
    const-string v2, "CameraPresencePrvdr"

    .line 13
    if-nez v1, :cond_0

    .line 15
    const-string p0, "Ignore camera state change handling since already stop monitoring"

    .line 17
    invoke-static {v2, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p1, Lcc0;->b:Ldc0;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    const-string v1, "Camera "

    .line 27
    const-string v3, " state changed to "

    .line 29
    iget-object p0, p0, Lf91;->e:Ljava/lang/String;

    .line 31
    invoke-static {v1, p0, v3}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    move-result-object p0

    .line 35
    iget-object v1, p1, Lcc0;->a:Lu91;

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, " with error: "

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object p1, p1, Lcc0;->b:Ldc0;

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget p1, p1, Ldc0;->a:I

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string p1, ". Triggering refresh."

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lirh;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object p0, v0, Li91;->a:Ljava/util/concurrent/Executor;

    .line 74
    new-instance p1, Ld91;

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p1, v0, v1}, Ld91;-><init>(Li91;I)V

    .line 80
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    :cond_2
    return-void
.end method
