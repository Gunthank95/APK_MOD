.class public abstract Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lv10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ls81;->a:Lv10;

    .line 8
    return-void
.end method

.method public static final a(Lm81;)Lq81;
    .locals 2

    .line 1
    const-string v0, "CameraPipe"

    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lmp8;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-direct {v0, v1, p0}, Lmp8;-><init>(ILjava/lang/Object;)V

    .line 13
    new-instance v1, Lzu8;

    .line 15
    iget-object p0, p0, Lm81;->b:Lo81;

    .line 17
    invoke-direct {v1, p0}, Lzu8;-><init>(Lo81;)V

    .line 20
    new-instance p0, Ldf3;

    .line 22
    invoke-direct {p0, v0, v1}, Ldf3;-><init>(Lmp8;Lzu8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    new-instance v0, Lq81;

    .line 30
    invoke-direct {v0, p0}, Lq81;-><init>(Ldf3;)V

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    throw p0
.end method
