.class public final Llqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lqqb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lrz;->e:Lrz;

    .line 3
    sget-object v1, Lla7;->w:Lla7;

    .line 5
    new-instance v2, Lstc;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v1, v3}, Lstc;-><init>(Lrz;Lla7;I)V

    .line 11
    new-instance v0, Lfx6;

    .line 13
    const/16 v1, 0xd

    .line 15
    invoke-direct {v0, v1}, Lfx6;-><init>(I)V

    .line 18
    iget-object v0, v0, Lfx6;->e:Ljava/lang/Object;

    .line 20
    check-cast v0, Lh79;

    .line 22
    sget-object v1, Lzpg;->M:Lic0;

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v1, v4}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 32
    sget-object v1, Lee7;->r:Lic0;

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v1, v3}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 41
    sget-object v1, Lee7;->C:Lic0;

    .line 43
    invoke-virtual {v0, v1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 46
    sget-object v1, Lzpg;->S:Lic0;

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v0, v1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 53
    sget-object v1, Lzd7;->q:Lic0;

    .line 55
    sget-object v2, Li24;->c:Li24;

    .line 57
    invoke-virtual {v0, v1, v2}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 60
    new-instance v1, Lqqb;

    .line 62
    invoke-static {v0}, Lrda;->b(Ltp2;)Lrda;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Lqqb;-><init>(Lrda;)V

    .line 69
    sput-object v1, Llqb;->a:Lqqb;

    .line 71
    return-void
.end method
