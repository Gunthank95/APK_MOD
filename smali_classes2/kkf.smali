.class public final Lkkf;
.super Lb4i;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Lwt8;

.field public e:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public t:Z


# direct methods
.method public constructor <init>(Lwt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkf;->d:Lwt8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Lie3;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lskf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lskf;

    .line 7
    .line 8
    iget-object v0, p0, Lkkf;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkkf;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lkkf;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Ljkf;

    .line 22
    .line 23
    iget-object v2, p1, Lskf;->g:Lrkf;

    .line 24
    .line 25
    sget-object v3, Lrkf;->RIGHT:Lrkf;

    .line 26
    .line 27
    if-ne v3, v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Likf;->RIGHT:Likf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v3, Lrkf;->CENTER:Lrkf;

    .line 33
    .line 34
    if-ne v3, v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Likf;->CENTER:Likf;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v2, Likf;->LEFT:Likf;

    .line 40
    .line 41
    :goto_0
    iget-object v3, p0, Lkkf;->d:Lwt8;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Lwt8;->W(Lzi9;)Llre;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v2, v3}, Ljkf;-><init>(Likf;Landroid/text/Spanned;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p1, Lskf;->f:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lkkf;->t:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    instance-of v0, p1, Lxkf;

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    instance-of v0, p1, Lclf;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lb4i;->h(Lzi9;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lkkf;->i:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lkkf;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lkkf;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    :cond_6
    iget-object p1, p0, Lkkf;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v0, Llkf;

    .line 98
    .line 99
    iget-boolean v1, p0, Lkkf;->t:Z

    .line 100
    .line 101
    iget-object v2, p0, Lkkf;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Llkf;-><init>(Ljava/util/ArrayList;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Lkkf;->i:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lkkf;->t:Z

    .line 114
    .line 115
    return-void
.end method
