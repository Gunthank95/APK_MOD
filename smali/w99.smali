.class public Lw99;
.super Lbc9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lac9;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lw99;",
        "Lbc9;",
        "Lu99;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Led9;


# direct methods
.method public constructor <init>(Led9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw99;->c:Led9;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lr99;
    .locals 1

    .line 1
    new-instance v0, Lu99;

    .line 3
    invoke-direct {v0, p0}, Lu99;-><init>(Lw99;)V

    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Laa9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt89;

    .line 20
    iget-object v1, v0, Lt89;->e:Lr99;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast v1, Lu99;

    .line 27
    new-instance v2, Lfcc;

    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    iget-object v0, v0, Lt89;->Y:Lv89;

    .line 34
    invoke-virtual {v0}, Lv89;->b()Landroid/os/Bundle;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v2, Lfcc;->d:Ljava/lang/Object;

    .line 40
    iget-object v0, v1, Lu99;->X:Lw1j;

    .line 42
    iget v3, v0, Lw1j;->e:I

    .line 44
    if-nez v3, :cond_2

    .line 46
    iget-object p0, v1, Lr99;->e:Lfe;

    .line 48
    iget-object p1, p0, Lfe;->e:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 52
    if-nez p1, :cond_0

    .line 54
    iget p0, p0, Lfe;->b:I

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object p0, v0, Lw1j;->i:Ljava/lang/Object;

    .line 65
    check-cast p0, Lu99;

    .line 67
    iget-object p0, p0, Lr99;->e:Lfe;

    .line 69
    iget p0, p0, Lfe;->b:I

    .line 71
    if-eqz p0, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p1, "the root navigation"

    .line 76
    :goto_1
    const-string p0, "no start destination defined via app:startDestination for "

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v1, v0, Lw1j;->t:Ljava/lang/Object;

    .line 88
    check-cast v1, Lpre;

    .line 90
    invoke-virtual {v1, v3}, Lpre;->a(I)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lr99;

    .line 96
    if-nez v1, :cond_4

    .line 98
    iget-object p0, v0, Lw1j;->v:Ljava/lang/Object;

    .line 100
    check-cast p0, Ljava/lang/String;

    .line 102
    if-nez p0, :cond_3

    .line 104
    iget p0, v0, Lw1j;->e:I

    .line 106
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lw1j;->v:Ljava/lang/Object;

    .line 112
    :cond_3
    iget-object p0, v0, Lw1j;->v:Ljava/lang/Object;

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const-string p1, "navigation destination "

    .line 121
    const-string p2, " is not a direct child of this NavGraph"

    .line 123
    invoke-static {p1, p0, p2}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v0, p0, Lw99;->c:Led9;

    .line 133
    iget-object v3, v1, Lr99;->d:Ljava/lang/String;

    .line 135
    invoke-virtual {v0, v3}, Led9;->b(Ljava/lang/String;)Lbc9;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lbc9;->b()Le99;

    .line 142
    move-result-object v3

    .line 143
    iget-object v2, v2, Lfcc;->d:Ljava/lang/Object;

    .line 145
    check-cast v2, Landroid/os/Bundle;

    .line 147
    invoke-virtual {v1, v2}, Lr99;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v1, v2}, Le99;->b(Lr99;Landroid/os/Bundle;)Lt89;

    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1, p2}, Lbc9;->d(Ljava/util/List;Laa9;)V

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_5
    return-void
.end method
