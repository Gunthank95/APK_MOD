.class public final synthetic Lfe7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lep5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf9c;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lfe7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhe7;Lhe7;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lfe7;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lfe7;->e:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lfp5;)V
    .locals 3

    .line 1
    iget v0, p0, Lfe7;->d:I

    .line 3
    iget-object p0, p0, Lfe7;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lf9c;

    .line 10
    iget-object v0, p0, Lf9c;->i:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget v1, p0, Lf9c;->d:I

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    iput v1, p0, Lf9c;->d:I

    .line 19
    iget-boolean v2, p0, Lf9c;->e:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {p0}, Lf9c;->close()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object p0, p0, Lf9c;->w:Ljava/lang/Object;

    .line 33
    check-cast p0, Lep5;

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-interface {p0, p1}, Lep5;->b(Lfp5;)V

    .line 41
    :cond_1
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p0, Lhe7;

    .line 46
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 48
    if-eqz p0, :cond_2

    .line 50
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    :cond_2
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
