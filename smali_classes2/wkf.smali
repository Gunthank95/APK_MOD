.class public final Lwkf;
.super Lu1;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La6c;


# direct methods
.method public constructor <init>(La6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkf;->a:La6c;

    .line 5
    .line 6
    return-void
.end method

.method public static i(Landroid/content/Context;)Lwkf;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr v0, p0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v2, p0

    .line 21
    add-float/2addr v2, v1

    .line 22
    float-to-int p0, v2

    .line 23
    new-instance v1, Lwkf;

    .line 24
    .line 25
    new-instance v2, La6c;

    .line 26
    .line 27
    new-instance v3, La6c;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, v5, v4}, La6c;-><init>(BI)V

    .line 32
    .line 33
    .line 34
    iput v0, v3, La6c;->b:I

    .line 35
    .line 36
    iput p0, v3, La6c;->c:I

    .line 37
    .line 38
    invoke-direct {v2, v3}, La6c;-><init>(La6c;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lwkf;-><init>(La6c;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method


# virtual methods
.method public final f(Ltf;)V
    .locals 1

    .line 1
    new-instance p0, Lr6f;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lr6f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ltf;->o(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
