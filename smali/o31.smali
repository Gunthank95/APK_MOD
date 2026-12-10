.class public abstract Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lv10;

.field public static final b:Lw10;

.field public static final c:Lw10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, La9i;->c(I)Lv10;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lo31;->a:Lv10;

    .line 8
    new-instance v0, Lw10;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, v0, Lw10;->a:J

    .line 17
    sput-object v0, Lo31;->b:Lw10;

    .line 19
    new-instance v0, Lw10;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide v1, v0, Lw10;->a:J

    .line 26
    sput-object v0, Lo31;->c:Lw10;

    .line 28
    return-void
.end method
