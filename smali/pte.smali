.class public abstract Lpte;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Z

.field public static final b:Lote;

.field public static final c:Lote;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string v2, "java.sql.Date"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move v2, v0

    .line 11
    :goto_0
    sput-boolean v2, Lpte;->a:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v2, Lote;

    .line 17
    const-class v3, Ljava/sql/Date;

    .line 19
    invoke-direct {v2, v0, v3}, Lote;-><init>(ILjava/lang/Class;)V

    .line 22
    sput-object v2, Lpte;->b:Lote;

    .line 24
    new-instance v2, Lote;

    .line 26
    const-class v3, Ljava/sql/Timestamp;

    .line 28
    invoke-direct {v2, v1, v3}, Lote;-><init>(ILjava/lang/Class;)V

    .line 31
    sput-object v2, Lpte;->c:Lote;

    .line 33
    const/4 v2, 0x3

    .line 34
    new-array v2, v2, [Ltgg;

    .line 36
    sget-object v3, Llte;->b:Llte$a;

    .line 38
    aput-object v3, v2, v0

    .line 40
    sget-object v0, Lkte;->b:Lkte$a;

    .line 42
    aput-object v0, v2, v1

    .line 44
    sget-object v0, Lnte;->b:Lmte;

    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v0, v2, v1

    .line 49
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lpte;->d:Ljava/util/List;

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    sput-object v0, Lpte;->b:Lote;

    .line 63
    sput-object v0, Lpte;->c:Lote;

    .line 65
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    sput-object v0, Lpte;->d:Ljava/util/List;

    .line 69
    :goto_1
    return-void
.end method
