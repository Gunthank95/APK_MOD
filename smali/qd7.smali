.class public final Lqd7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lud7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Le6f;->STILL_CAPTURE:Le6f;

    .line 3
    sget-object v1, Lrz;->e:Lrz;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Lla7;->w:Lla7;

    .line 12
    new-instance v5, Lstc;

    .line 14
    invoke-direct {v5, v1, v4, v2}, Lstc;-><init>(Lrz;Lla7;I)V

    .line 17
    new-instance v1, Lpd7;

    .line 19
    invoke-direct {v1}, Lpd7;-><init>()V

    .line 22
    sget-object v2, Lzpg;->M:Lic0;

    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v4

    .line 29
    iget-object v1, v1, Lpd7;->e:Lh79;

    .line 31
    invoke-virtual {v1, v2, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 34
    sget-object v2, Lzpg;->b0:Lic0;

    .line 36
    invoke-virtual {v1, v2, v0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 39
    sget-object v0, Lee7;->r:Lic0;

    .line 41
    invoke-virtual {v1, v0, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 44
    sget-object v0, Lee7;->C:Lic0;

    .line 46
    invoke-virtual {v1, v0, v5}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 49
    sget-object v0, Lud7;->w:Lic0;

    .line 51
    invoke-virtual {v1, v0, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 54
    sget-object v0, Lzd7;->q:Lic0;

    .line 56
    sget-object v2, Li24;->d:Li24;

    .line 58
    invoke-virtual {v1, v0, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 61
    new-instance v0, Lud7;

    .line 63
    invoke-static {v1}, Lrda;->b(Ltp2;)Lrda;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lud7;-><init>(Lrda;)V

    .line 70
    sput-object v0, Lqd7;->a:Lud7;

    .line 72
    return-void
.end method
