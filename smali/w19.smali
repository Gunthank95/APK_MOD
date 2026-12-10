.class public abstract Lw19;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lw19;->a:I

    .line 6
    iput p2, p0, Lw19;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lmx5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Llj9;

    .line 6
    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public b(Ld2d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Ly9f;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Ly9f;

    .line 10
    iget-object p1, p1, Ly9f;->d:Lmx5;

    .line 12
    invoke-virtual {p0, p1}, Lw19;->a(Lmx5;)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Llj9;

    .line 18
    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method
