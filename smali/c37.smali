.class public abstract Lc37;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lqdf;

.field public static final b:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lou6;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lou6;-><init>(I)V

    .line 8
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lc37;->a:Lqdf;

    .line 14
    new-instance v0, Lou6;

    .line 16
    const/16 v1, 0x17

    .line 18
    invoke-direct {v0, v1}, Lou6;-><init>(I)V

    .line 21
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lc37;->b:Lqdf;

    .line 27
    return-void
.end method

.method public static a(Lvaf;Lvaf;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Luaf;

    .line 8
    invoke-direct {v1}, Luaf;-><init>()V

    .line 11
    sget-object v2, Lzaf;->e:Le6f;

    .line 13
    sget-object v2, Lxaf;->PRIV:Lxaf;

    .line 15
    sget-object v3, Lzaf;->e:Le6f;

    .line 17
    invoke-static {v2, p0, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Luaf;->a(Lzaf;)V

    .line 24
    sget-object v4, Lxaf;->JPEG:Lxaf;

    .line 26
    invoke-static {v4, p1, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Luaf;->a(Lzaf;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Luaf;

    .line 38
    invoke-direct {v1}, Luaf;-><init>()V

    .line 41
    invoke-static {v2, p0, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Luaf;->a(Lzaf;)V

    .line 48
    sget-object p0, Lxaf;->JPEG_R:Lxaf;

    .line 50
    invoke-static {p0, p1, v3}, Lla7;->i(Lxaf;Lvaf;Le6f;)Lzaf;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Luaf;->a(Lzaf;)V

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    return-object v0
.end method
