.class public final Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic t:[Lgw7;


# instance fields
.field public final d:Z

.field public final e:Lmj9;

.field public final i:Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 2
    .line 3
    const-string v1, "itemClickListener"

    .line 4
    .line 5
    const-string v2, "getItemClickListener()Lkotlin/jvm/functions/Function1;"

    .line 6
    .line 7
    const-class v3, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->t:[Lgw7;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const v0, 0x7f0d026b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    const p3, 0x7f0a0006

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const p3, 0x7f0a057a

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v3, Lu6c;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput-boolean v3, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->d:Z

    .line 63
    .line 64
    sget-object p2, Lem3;->a:Lem3;

    .line 65
    .line 66
    invoke-static {p2}, Lb37;->f(Lem3;)Lmj9;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->e:Lmj9;

    .line 71
    .line 72
    sget-object p2, Lpe4;->d:Lpe4;

    .line 73
    .line 74
    new-instance v3, Lcvd;

    .line 75
    .line 76
    invoke-direct {v3, p2}, Lcvd;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lpp3;

    .line 80
    .line 81
    invoke-direct {p2}, Lpp3;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lu15;

    .line 85
    .line 86
    const/16 v5, 0xf

    .line 87
    .line 88
    invoke-direct {v4, v5}, Lu15;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p2, Lpp3;->e:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    new-instance v4, Lej2;

    .line 94
    .line 95
    invoke-direct {v4, p2}, Lej2;-><init>(Lpp3;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Lcvd;->i:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p2, Lb67;

    .line 101
    .line 102
    invoke-direct {p2}, Lb67;-><init>()V

    .line 103
    .line 104
    .line 105
    const-class v4, Lf40;

    .line 106
    .line 107
    iput-object v4, p2, Lb67;->a:Ljava/lang/Class;

    .line 108
    .line 109
    const v4, 0x7f0d0113

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Lb67;->a(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lw3;

    .line 116
    .line 117
    const/16 v5, 0x19

    .line 118
    .line 119
    invoke-direct {v4, v5, p0}, Lw3;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p2, Lb67;->b:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    invoke-static {v3, p2, v3}, Lb37;->d(Lcvd;Lb67;Lcvd;)Lzd;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->i:Lzd;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lu15;

    .line 140
    .line 141
    const/16 p2, 0x10

    .line 142
    .line 143
    invoke-direct {p0, p2}, Lu15;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const/4 p2, 0x6

    .line 147
    invoke-static {p1, p3, p3, p0, p2}, Ldne;->f(Landroid/content/Context;IILkotlin/jvm/functions/Function2;I)Lir7;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lvac;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "Missing required view with ID: "

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 175
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;Lf40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->getItemClickListener()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final getItemClickListener()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lf40;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->t:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->e:Lmj9;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-object p0
.end method

.method private final setItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lf40;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->t:[Lgw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->e:Lmj9;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final setFilters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf40;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->i:Lzd;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldc8;->o(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setOnFilterClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lf40;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/taxsee/shared/feature/auto_assign_order/select/shared/ui/FilterListView;->setItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
