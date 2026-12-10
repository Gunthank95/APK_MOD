.class public final Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lzy2;

.field public static final b:Lzy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzy2;

    .line 2
    .line 3
    const-string v1, "json"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzy2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luy2;->a:Lzy2;

    .line 9
    .line 10
    new-instance v0, Lzy2;

    .line 11
    .line 12
    const-string v1, "octet-stream"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzy2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Luy2;->b:Lzy2;

    .line 18
    .line 19
    return-void
.end method
