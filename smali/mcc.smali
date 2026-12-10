.class public abstract Lmcc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lmcc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lus7;->a:I

    .line 3
    const/16 v1, 0x9

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    :try_start_0
    const-class v0, Ljava/lang/reflect/AccessibleObject;

    .line 9
    const-string v1, "canAccess"

    .line 11
    const-class v2, Ljava/lang/Object;

    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkcc;

    .line 23
    invoke-direct {v1, v0}, Lkcc;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Llcc;

    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    :cond_1
    sput-object v1, Lmcc;->a:Lmcc;

    .line 37
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z
.end method
