.class final Lcom/awal/maplc/MapControlSpace;
.super Ljava/lang/Object;
.source "MapControlSpace.java"


# static fields
.field private static final DUPLICATES:[Ljava/lang/String;

.field private static final PANELS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final edges:Landroid/graphics/Rect;

.field private hidAny:Z

.field private final hidden:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private map:Landroid/view/View;

.field private final occupied:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private owner:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 14
    const-string v0, "btn_compass"

    const-string v1, "btn_track_location"

    const-string v2, "buttons_container"

    const-string v3, "btn_zoom_in"

    const-string v4, "btn_zoom_out"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/awal/maplc/MapControlSpace;->DUPLICATES:[Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    const-string v9, "digital_priority_widget"

    const-string v10, "goalsContainer"

    const-string v1, "status_panel"

    const-string v2, "maneuver_panel"

    const-string v3, "v_order_buttons"

    const-string v4, "infoLayout"

    const-string v5, "rv_order_cards"

    const-string v6, "in_line_indicator"

    const-string v7, "system_problem_warning"

    const-string v8, "connectivity_conditions"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/awal/maplc/MapControlSpace;->PANELS:Ljava/util/Set;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/MapControlSpace;->hidden:Ljava/util/IdentityHashMap;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/awal/maplc/MapControlSpace;->occupied:Ljava/util/List;

    return-void
.end method

.method private hideMatches(Landroid/view/View;I)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->map:Landroid/view/View;

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p2, :cond_4

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/awal/maplc/MapControlSpace;->hidden:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    iget-object p2, p0, Lcom/awal/maplc/MapControlSpace;->hidden:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/awal/maplc/MapControlSpace;->hidden:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/awal/maplc/MapControlSpace;->hidAny:Z

    :cond_3
    return-void

    .line 26
    :cond_4
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/awal/maplc/MapControlSpace;->hideMatches(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 27
    :cond_5
    return-void

    .line 24
    :cond_6
    :goto_1
    return-void
.end method

.method private root()Landroid/view/View;
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private scan(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;I)V"
        }
    .end annotation

    .line 37
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    iget-object v0, v7, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    if-eq v1, v0, :cond_14

    iget-object v0, v7, Lcom/awal/maplc/MapControlSpace;->map:Landroid/view/View;

    if-eq v1, v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v2, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_14

    const/16 v0, 0x12

    if-le v10, v0, :cond_0

    goto/16 :goto_a

    .line 38
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v8}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    .line 39
    :cond_1
    const-string v3, ""

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/awal/maplc/MapControlSpace;->PANELS:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 41
    :goto_2
    instance-of v3, v1, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 42
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-double v12, v12

    const-wide v14, 0x3feb333333333333L    # 0.85

    mul-double/2addr v12, v14

    cmpl-double v5, v5, v12

    if-lez v5, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-double v12, v12

    const-wide v14, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v12, v14

    cmpl-double v5, v5, v12

    if-lez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    .line 43
    :goto_4
    if-nez v0, :cond_8

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v12, p4

    goto :goto_6

    :cond_8
    :goto_5
    if-nez v5, :cond_9

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v6, v8, Landroid/graphics/Rect;->left:I

    neg-int v6, v6

    iget v12, v8, Landroid/graphics/Rect;->top:I

    neg-int v12, v12

    invoke-virtual {v3, v6, v12}, Landroid/graphics/Rect;->offset(II)V

    move-object/from16 v12, p4

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v12, p4

    .line 44
    :goto_6
    if-eqz v0, :cond_11

    if-nez v5, :cond_11

    .line 45
    iget v0, v8, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget v3, v8, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v0

    const v13, 0x3ea3d70a    # 0.32f

    mul-float/2addr v13, v6

    cmpg-float v5, v5, v13

    const v14, 0x3eb33333    # 0.35f

    const v15, 0x3f6147ae    # 0.88f

    const v16, 0x3df5c28f    # 0.12f

    if-gez v5, :cond_a

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    int-to-float v4, v3

    mul-float v17, v4, v16

    cmpl-float v5, v5, v17

    if-lez v5, :cond_a

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    mul-float/2addr v4, v15

    cmpg-float v4, v5, v4

    if-gez v4, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    mul-float v5, v6, v14

    cmpg-float v4, v4, v5

    if-gez v4, :cond_a

    iget v0, v9, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->left:I

    goto/16 :goto_7

    .line 47
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v13

    const v5, 0x3f266666    # 0.65f

    if-gez v4, :cond_b

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    int-to-float v11, v3

    mul-float v16, v16, v11

    cmpl-float v4, v4, v16

    if-lez v4, :cond_b

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    mul-float/2addr v11, v15

    cmpg-float v4, v4, v11

    if-gez v4, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    mul-float v11, v6, v5

    cmpl-float v4, v4, v11

    if-lez v4, :cond_b

    iget v3, v9, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->right:I

    goto/16 :goto_7

    .line 48
    :cond_b
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    int-to-float v11, v3

    const v15, 0x3eeb851f    # 0.46f

    mul-float/2addr v15, v11

    cmpg-float v4, v4, v15

    if-gez v4, :cond_c

    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->top:I

    goto/16 :goto_7

    .line 49
    :cond_c
    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    const v15, 0x3f0a3d71    # 0.54f

    mul-float/2addr v15, v11

    cmpl-float v4, v4, v15

    if-lez v4, :cond_d

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_7

    .line 50
    :cond_d
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v14, v6

    cmpg-float v4, v4, v14

    if-gez v4, :cond_e

    iget v0, v9, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->left:I

    goto :goto_7

    .line 51
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_f

    iget v3, v9, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->right:I

    goto :goto_7

    .line 52
    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v4

    cmpl-float v0, v0, v6

    if-lez v0, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v4

    cmpg-float v0, v0, v11

    if-gez v0, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    div-int/lit8 v4, v3, 0x2

    if-ge v0, v4, :cond_10

    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->top:I

    goto :goto_7

    :cond_10
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 54
    :cond_11
    :goto_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v11, v1, :cond_12

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v13, 0x1

    add-int/lit8 v6, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/awal/maplc/MapControlSpace;->scan(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    .line 55
    :cond_12
    return-void

    .line 38
    :cond_13
    :goto_9
    return-void

    .line 37
    :cond_14
    :goto_a
    return-void
.end method


# virtual methods
.method available(III)Landroid/graphics/Rect;
    .locals 6

    .line 66
    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p3

    iget-object v1, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v1, p1, v1

    sub-int/2addr v1, p3

    iget-object v2, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p3

    iget-object v3, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v3, p2, v3

    sub-int/2addr v3, p3

    .line 68
    new-instance p3, Landroid/graphics/Rect;

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p3, v4, v5, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method bind(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    iput-object p2, p0, Lcom/awal/maplc/MapControlSpace;->map:Landroid/view/View;

    invoke-virtual {p0}, Lcom/awal/maplc/MapControlSpace;->update()Z

    return-void
.end method

.method header(IIIII)Landroid/graphics/Rect;
    .locals 10

    .line 57
    mul-int/lit8 v0, p5, 0x2

    sub-int v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-lez p3, :cond_9

    add-int/2addr v0, p4

    if-ge p2, v0, :cond_0

    goto/16 :goto_4

    .line 59
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sub-int v1, p1, p5

    sub-int v3, v1, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v3, p0, Lcom/awal/maplc/MapControlSpace;->occupied:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, p5

    sub-int/2addr v5, p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget v5, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, p5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, p5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, p4

    sub-int v5, p2, p5

    if-le v4, v5, :cond_3

    :cond_2
    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v6, p5, :cond_4

    add-int v7, v6, p3

    if-le v7, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v6, v3, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, Lcom/awal/maplc/MapControlSpace;->occupied:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    neg-int v7, p5

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v9, v7, v7}, Landroid/graphics/Rect;->inset(II)V

    invoke-static {v8, v9}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v6, v2

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_4

    return-object v8

    .line 63
    :cond_8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    return-object p1

    .line 57
    :cond_9
    :goto_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    return-object p1
.end method

.method hideNative()Z
    .locals 8

    .line 19
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/awal/maplc/MapControlSpace;->hidAny:Z

    invoke-direct {p0}, Lcom/awal/maplc/MapControlSpace;->root()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 20
    :cond_0
    sget-object v2, Lcom/awal/maplc/MapControlSpace;->DUPLICATES:[Ljava/lang/String;

    array-length v3, v2

    :goto_0
    if-ge v0, v3, :cond_2

    aget-object v4, v2, v0

    iget-object v5, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {v5, v4, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1, v4}, Lcom/awal/maplc/MapControlSpace;->hideMatches(Landroid/view/View;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/awal/maplc/MapControlSpace;->hidAny:Z

    return v0
.end method

.method restore()V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->hidden:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->hidden:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {p0}, Lcom/awal/maplc/MapControlSpace;->update()Z

    return-void
.end method

.method update()Z
    .locals 14

    .line 30
    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 31
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    aget v3, v2, v1

    const/4 v10, 0x1

    aget v4, v2, v10

    aget v5, v2, v1

    iget-object v6, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    aget v2, v2, v10

    iget-object v6, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v2, v6

    invoke-direct {v9, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    iget-object v2, p0, Lcom/awal/maplc/MapControlSpace;->owner:Landroid/view/View;

    move-object v11, v2

    .line 33
    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/ViewGroup;

    move v13, v1

    :goto_1
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v13, v2, :cond_2

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, v11, :cond_1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, v9

    move-object v5, v0

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/awal/maplc/MapControlSpace;->scan(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;I)V

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    move-object v11, v12

    goto :goto_0

    .line 34
    :cond_3
    iget-object v2, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/awal/maplc/MapControlSpace;->occupied:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v1, p0, Lcom/awal/maplc/MapControlSpace;->edges:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->occupied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/awal/maplc/MapControlSpace;->occupied:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return v10

    .line 30
    :cond_5
    :goto_2
    return v1
.end method
