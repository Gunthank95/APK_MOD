.class public Lpe8;
.super Lgvg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d:Lnt5;


# instance fields
.field public final b:Lpre;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnt5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnt5;-><init>(I)V

    .line 7
    sput-object v0, Lpe8;->d:Lnt5;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgvg;-><init>()V

    .line 4
    new-instance v0, Lpre;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lpre;-><init>(I)V

    .line 10
    iput-object v0, p0, Lpe8;->b:Lpre;

    .line 12
    iput-boolean v1, p0, Lpe8;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 9

    .line 1
    iget-object p0, p0, Lpe8;->b:Lpre;

    .line 3
    invoke-virtual {p0}, Lpre;->d()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_4

    .line 12
    invoke-virtual {p0, v2}, Lpre;->e(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lne8;

    .line 18
    iget-object v5, v4, Lne8;->l:Lweh;

    .line 20
    invoke-virtual {v5}, Lweh;->a()V

    .line 23
    const/4 v6, 0x1

    .line 24
    iput-boolean v6, v5, Lweh;->c:Z

    .line 26
    iget-object v7, v4, Lne8;->n:Loe8;

    .line 28
    if-eqz v7, :cond_0

    .line 30
    invoke-virtual {v4, v7}, Lne8;->j(Ln4a;)V

    .line 33
    :cond_0
    iget-object v8, v5, Lweh;->a:Lne8;

    .line 35
    if-eqz v8, :cond_3

    .line 37
    if-ne v8, v4, :cond_2

    .line 39
    iput-object v3, v5, Lweh;->a:Lne8;

    .line 41
    if-eqz v7, :cond_1

    .line 43
    iget-boolean v3, v7, Loe8;->e:Z

    .line 45
    :cond_1
    iput-boolean v6, v5, Lweh;->d:Z

    .line 47
    iput-boolean v1, v5, Lweh;->b:Z

    .line 49
    iput-boolean v1, v5, Lweh;->c:Z

    .line 51
    iput-boolean v1, v5, Lweh;->e:Z

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    .line 58
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "No listener register"

    .line 64
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    :cond_4
    iget v0, p0, Lpre;->t:I

    .line 70
    iget-object v2, p0, Lpre;->i:[Ljava/lang/Object;

    .line 72
    move v4, v1

    .line 73
    :goto_1
    if-ge v4, v0, :cond_5

    .line 75
    aput-object v3, v2, v4

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iput v1, p0, Lpre;->t:I

    .line 82
    iput-boolean v1, p0, Lpre;->d:Z

    .line 84
    return-void
.end method
