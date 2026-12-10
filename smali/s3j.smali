.class public final Ls3j;
.super Lt3j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lt3j;

.field public static final f:Lt3j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls3j;

    .line 3
    new-instance v1, Lple;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lple;-><init>(I)V

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1}, Lt3j;-><init>(Lt3j;Lple;)V

    .line 13
    invoke-virtual {v0}, Lt3j;->b()Lt3j;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ls3j;->e:Lt3j;

    .line 19
    new-instance v1, Ls3j;

    .line 21
    new-instance v3, Lple;

    .line 23
    invoke-direct {v3, v2}, Lple;-><init>(I)V

    .line 26
    invoke-direct {v1, v0, v3}, Lt3j;-><init>(Lt3j;Lple;)V

    .line 29
    iget-boolean v0, v1, Lt3j;->c:Z

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    const-string v3, "Can\'t mutate after handing to trace"

    .line 37
    invoke-static {v3, v0}, Lshi;->i(Ljava/lang/String;Z)V

    .line 40
    invoke-virtual {v1}, Lt3j;->c()Z

    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 46
    const-string v3, "Key already present"

    .line 48
    invoke-static {v3, v0}, Lshi;->i(Ljava/lang/String;Z)V

    .line 51
    iget-object v0, v1, Lt3j;->b:Lple;

    .line 53
    sget-object v3, Lt3j;->d:Lr3j;

    .line 55
    invoke-virtual {v0, v3, v2}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {v1}, Lt3j;->b()Lt3j;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ls3j;->f:Lt3j;

    .line 64
    return-void
.end method
