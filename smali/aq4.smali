.class public final Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ls37;
.implements Lexi;


# instance fields
.field public final synthetic d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Laq4;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-class v0, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 9
    sget-object v1, Lpo3;->a:Lj6c;

    .line 11
    invoke-virtual {v1, v0}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Laq4;->e:Z

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 24
    iput p1, p0, Laq4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 23
    iput p2, p0, Laq4;->d:I

    iput-boolean p1, p0, Laq4;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrme;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laq4;->e:Z

    .line 3
    return p0
.end method

.method public bridge synthetic b(Ldxi;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lr7i;->c(Ldxi;)Ljava/io/InputStream;

    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-boolean p0, p0, Laq4;->e:Z

    .line 7
    const/16 v0, 0x1000

    .line 9
    if-eqz p0, :cond_2

    .line 11
    instance-of p0, p1, Layi;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    move-object p0, p1

    .line 16
    check-cast p0, Layi;

    .line 18
    invoke-interface {p0}, Layi;->zza()Ljava/io/File;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    cmp-long p0, v1, v3

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/16 v0, 0x200

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v3, 0x1000

    .line 37
    cmp-long p0, v1, v3

    .line 39
    if-gez p0, :cond_1

    .line 41
    long-to-int v0, v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    invoke-static {p1, v0}, Lwhh;->h(Ljava/io/InputStream;I)Lwhh;

    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p0, v0}, Lapi;->a(Lwhh;Z)Lapi;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1, v0}, Lwhh;->h(Ljava/io/InputStream;I)Lwhh;

    .line 58
    move-result-object p0

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, v0}, Lapi;->a(Lwhh;Z)Lapi;

    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :goto_1
    const/4 v0, 0x0

    .line 65
    invoke-static {p1, v0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    return-object p0

    .line 69
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    invoke-static {p1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    throw v0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laq4;->e:Z

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laq4;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Metadata{mIsReversedHorizontal="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-boolean p0, p0, Laq4;->e:Z

    .line 20
    const-string v1, ", mIsReversedVertical=false, mLocation=null}"

    .line 22
    invoke-static {v0, p0, v1}, Lp03;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
