.class public final Lvn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    const v2, 0x7f0603d3

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iput-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    const v3, 0x7f0603d2

    .line 35
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iput-object v0, p0, Lvn2;->d:Ljava/lang/Object;

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    const v3, 0x7f0603de

    .line 55
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    iput-object v0, p0, Lvn2;->e:Ljava/lang/Object;

    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 69
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    const v3, 0x7f0603dd

    .line 75
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iput-object v0, p0, Lvn2;->f:Ljava/lang/Object;

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    .line 89
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    const v1, 0x7f0603d4

    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    iput-object v0, p0, Lvn2;->g:Ljava/lang/Object;

    .line 109
    const/16 v0, 0xa

    .line 111
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lvn2;->a:I

    .line 117
    const/4 v0, 0x5

    .line 118
    invoke-static {p1, v0}, Lgui;->a(Landroid/content/Context;I)I

    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lvn2;->b:I

    .line 124
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 127
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvn2;->d:Ljava/lang/Object;

    .line 128
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lvn2;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 129
    iput v1, p0, Lvn2;->a:I

    .line 130
    iput v1, p0, Lvn2;->b:I

    .line 131
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lvn2;->f:Ljava/lang/Object;

    .line 132
    invoke-static {p1}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 134
    const-string v2, "Null interface"

    invoke-static {v0, v2}, Luhi;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v2, p0, Lvn2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v0}, Ly5c;->a(Ljava/lang/Class;)Ly5c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ly5c;[Ly5c;)V
    .locals 3

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 138
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvn2;->d:Ljava/lang/Object;

    .line 139
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lvn2;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 140
    iput v1, p0, Lvn2;->a:I

    .line 141
    iput v1, p0, Lvn2;->b:I

    .line 142
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lvn2;->f:Ljava/lang/Object;

    .line 143
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    .line 145
    const-string v2, "Null interface"

    invoke-static {v0, v2}, Luhi;->a(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 146
    :cond_0
    iget-object p0, p0, Lvn2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Ljn3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljn3;->a:Ly5c;

    .line 3
    iget-object v1, p0, Lvn2;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p0, p0, Lvn2;->e:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/util/HashSet;

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 23
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public b()Lwn2;
    .locals 9

    .line 1
    iget-object v0, p0, Lvn2;->g:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmo2;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    new-instance v1, Lwn2;

    .line 14
    iget-object v0, p0, Lvn2;->c:Ljava/lang/Object;

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 21
    iget-object v0, p0, Lvn2;->d:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/HashSet;

    .line 25
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 30
    iget-object v0, p0, Lvn2;->e:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/HashSet;

    .line 34
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    iget v5, p0, Lvn2;->a:I

    .line 39
    iget v6, p0, Lvn2;->b:I

    .line 41
    iget-object v0, p0, Lvn2;->g:Ljava/lang/Object;

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lmo2;

    .line 46
    iget-object p0, p0, Lvn2;->f:Ljava/lang/Object;

    .line 48
    move-object v8, p0

    .line 49
    check-cast v8, Ljava/util/HashSet;

    .line 51
    invoke-direct/range {v1 .. v8}, Lwn2;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILmo2;Ljava/util/Set;)V

    .line 54
    return-object v1

    .line 55
    :cond_1
    const-string p0, "Missing required property: factory."

    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvn2;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    iput p1, p0, Lvn2;->a:I

    .line 12
    return-void

    .line 13
    :cond_1
    const-string p0, "Instantiation type has already been set."

    .line 15
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 18
    return-void
.end method
