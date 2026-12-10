.class public final Lfr0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lfr0;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfr0;

    .line 3
    invoke-direct {v0}, Lfr0;-><init>()V

    .line 6
    sput-object v0, Lfr0;->a:Lfr0;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x1e

    .line 13
    if-lt v0, v2, :cond_0

    .line 15
    sget-object v3, Ler0;->a:Ler0;

    .line 17
    invoke-virtual {v3, v2}, Ler0;->a(I)I

    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    sput v3, Lfr0;->b:I

    .line 25
    if-lt v0, v2, :cond_1

    .line 27
    sget-object v3, Ler0;->a:Ler0;

    .line 29
    const/16 v4, 0x1f

    .line 31
    invoke-virtual {v3, v4}, Ler0;->a(I)I

    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_1
    sput v3, Lfr0;->c:I

    .line 39
    if-lt v0, v2, :cond_2

    .line 41
    sget-object v3, Ler0;->a:Ler0;

    .line 43
    const/16 v4, 0x21

    .line 45
    invoke-virtual {v3, v4}, Ler0;->a(I)I

    .line 48
    move-result v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_2
    sput v3, Lfr0;->d:I

    .line 53
    if-lt v0, v2, :cond_3

    .line 55
    sget-object v0, Ler0;->a:Ler0;

    .line 57
    const v1, 0xf4240

    .line 60
    invoke-virtual {v0, v1}, Ler0;->a(I)I

    .line 63
    move-result v1

    .line 64
    :cond_3
    sput v1, Lfr0;->e:I

    .line 66
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
