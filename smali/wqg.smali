.class public final Lwqg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Liw;

.field public final b:Lek8;

.field public final c:Lv37;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Liw;Lek8;Lv37;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwqg;->a:Liw;

    .line 9
    iput-object p2, p0, Lwqg;->b:Lek8;

    .line 11
    iput-object p3, p0, Lwqg;->c:Lv37;

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lwqg;->d:J

    .line 19
    return-void
.end method
