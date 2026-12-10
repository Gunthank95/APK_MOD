.class public final enum Lwre;
.super Ljava/lang/Enum;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final synthetic $VALUES:[Lwre;

.field public static final Companion:Lure;

.field public static final enum GONE:Lwre;

.field public static final enum INVISIBLE:Lwre;

.field public static final enum REMOVED:Lwre;

.field public static final enum VISIBLE:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwre;

    .line 3
    const-string v1, "REMOVED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lwre;->REMOVED:Lwre;

    .line 11
    new-instance v1, Lwre;

    .line 13
    const-string v2, "VISIBLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lwre;->VISIBLE:Lwre;

    .line 21
    new-instance v2, Lwre;

    .line 23
    const-string v3, "GONE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lwre;->GONE:Lwre;

    .line 31
    new-instance v3, Lwre;

    .line 33
    const-string v4, "INVISIBLE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lwre;->INVISIBLE:Lwre;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lwre;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lwre;->$VALUES:[Lwre;

    .line 47
    new-instance v0, Lure;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    sput-object v0, Lwre;->Companion:Lure;

    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwre;
    .locals 1

    .line 1
    const-class v0, Lwre;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwre;

    .line 9
    return-object p0
.end method

.method public static values()[Lwre;
    .locals 1

    .line 1
    sget-object v0, Lwre;->$VALUES:[Lwre;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwre;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 11
    move-result v1

    .line 12
    const-string v2, "FragmentManager"

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v1, "SpecialEffectsController: Calling apply state"

    .line 18
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_0
    sget-object v1, Lvre;->a:[I

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result p0

    .line 27
    aget p0, v1, p0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq p0, v1, :cond_a

    .line 33
    const-string v1, "SpecialEffectsController: Setting view "

    .line 35
    if-eq p0, v0, :cond_5

    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p0, p2, :cond_3

    .line 40
    const/4 p2, 0x4

    .line 41
    if-eq p0, p2, :cond_1

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, " to INVISIBLE"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string p2, " to GONE"

    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_4
    const/16 p0, 0x8

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    return-void

    .line 107
    :cond_5
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string v1, " to VISIBLE"

    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    move-result-object p0

    .line 137
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 139
    if-eqz v1, :cond_7

    .line 141
    move-object v3, p0

    .line 142
    check-cast v3, Landroid/view/ViewGroup;

    .line 144
    :cond_7
    if-nez v3, :cond_9

    .line 146
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    const-string v0, "SpecialEffectsController: Adding view "

    .line 156
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    const-string v0, " to Container "

    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_8
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    :cond_9
    const/4 p0, 0x0

    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    return-void

    .line 185
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 188
    move-result-object p0

    .line 189
    instance-of p2, p0, Landroid/view/ViewGroup;

    .line 191
    if-eqz p2, :cond_b

    .line 193
    move-object v3, p0

    .line 194
    check-cast v3, Landroid/view/ViewGroup;

    .line 196
    :cond_b
    if-eqz v3, :cond_d

    .line 198
    invoke-static {v0}, Landroidx/fragment/app/e;->O(I)Z

    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_c

    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    const-string p2, "SpecialEffectsController: Removing view "

    .line 208
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    const-string p2, " from container "

    .line 216
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :cond_c
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 232
    :cond_d
    :goto_0
    return-void
.end method
