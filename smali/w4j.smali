.class public abstract Lw4j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lk5j;

.field public static final b:Lk5j;

.field public static final c:Lk5j;

.field public static final d:Lk5j;

.field public static final e:Lk5j;

.field public static final f:Lv4j;

.field public static final g:Lk5j;

.field public static final h:Lv4j;

.field public static final i:Lk5j;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lk5j;

    .line 3
    const-string v1, "cause"

    .line 5
    const-class v2, Ljava/lang/Throwable;

    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 11
    sput-object v0, Lw4j;->a:Lk5j;

    .line 13
    new-instance v0, Lk5j;

    .line 15
    const-string v1, "ratelimit_count"

    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, v1, v2, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 22
    sput-object v0, Lw4j;->b:Lk5j;

    .line 24
    new-instance v0, Lk5j;

    .line 26
    const-string v1, "sampling_count"

    .line 28
    invoke-direct {v0, v1, v2, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 31
    sput-object v0, Lw4j;->c:Lk5j;

    .line 33
    new-instance v0, Lk5j;

    .line 35
    const-string v1, "ratelimit_period"

    .line 37
    const-class v3, Lq4j;

    .line 39
    invoke-direct {v0, v1, v3, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 42
    sput-object v0, Lw4j;->d:Lk5j;

    .line 44
    new-instance v0, Lk5j;

    .line 46
    const-string v1, "skipped"

    .line 48
    invoke-direct {v0, v1, v2, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 51
    sput-object v0, Lw4j;->e:Lk5j;

    .line 53
    new-instance v7, Lv4j;

    .line 55
    const/4 v12, 0x0

    .line 56
    const-string v8, "group_by"

    .line 58
    const-class v9, Ljava/lang/Object;

    .line 60
    const/4 v10, 0x1

    .line 61
    move v11, v10

    .line 62
    invoke-direct/range {v7 .. v12}, Lv4j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    .line 65
    sput-object v7, Lw4j;->f:Lv4j;

    .line 67
    new-instance v0, Lk5j;

    .line 69
    const-string v1, "forced"

    .line 71
    const-class v2, Ljava/lang/Boolean;

    .line 73
    invoke-direct {v0, v1, v2, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 76
    sput-object v0, Lw4j;->g:Lk5j;

    .line 78
    new-instance v3, Lv4j;

    .line 80
    const-string v4, "tags"

    .line 82
    const/4 v8, 0x1

    .line 83
    const-class v5, Lugh;

    .line 85
    move v7, v10

    .line 86
    invoke-direct/range {v3 .. v8}, Lv4j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    .line 89
    sput-object v3, Lw4j;->h:Lv4j;

    .line 91
    new-instance v0, Lk5j;

    .line 93
    const-string v1, "stack_size"

    .line 95
    const-class v2, Lu5j;

    .line 97
    invoke-direct {v0, v1, v2, v6, v6}, Lk5j;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 100
    sput-object v0, Lw4j;->i:Lk5j;

    .line 102
    return-void
.end method
