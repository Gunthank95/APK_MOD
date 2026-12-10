.class public Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lcl0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Lil0;

.field public final e:Lb4c;

.field public final f:Lfl0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcl0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljl0;->Companion:Lcl0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Ljl0;->a:Z

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Ljl0;->b:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Ljl0;->c:Ljava/lang/Long;

    .line 62
    iput-object v0, p0, Ljl0;->d:Lil0;

    .line 63
    iput-object v0, p0, Ljl0;->e:Lb4c;

    .line 64
    iput-object v0, p0, Ljl0;->f:Lfl0;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/Long;Lil0;Lb4c;Lfl0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-boolean p2, p0, Ljl0;->a:Z

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 16
    iput-object v0, p0, Ljl0;->b:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p3, p0, Ljl0;->b:Ljava/lang/String;

    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    if-nez p2, :cond_2

    .line 25
    iput-object v0, p0, Ljl0;->c:Ljava/lang/Long;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iput-object p4, p0, Ljl0;->c:Ljava/lang/Long;

    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    if-nez p2, :cond_3

    .line 34
    iput-object v0, p0, Ljl0;->d:Lil0;

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iput-object p5, p0, Ljl0;->d:Lil0;

    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    if-nez p2, :cond_4

    .line 43
    iput-object v0, p0, Ljl0;->e:Lb4c;

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    iput-object p6, p0, Ljl0;->e:Lb4c;

    .line 48
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 50
    if-nez p1, :cond_5

    .line 52
    iput-object v0, p0, Ljl0;->f:Lfl0;

    .line 54
    return-void

    .line 55
    :cond_5
    iput-object p7, p0, Ljl0;->f:Lfl0;

    .line 57
    return-void
.end method

.method public static final synthetic a(Ljl0;Lvo2;Ltpd;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ljl0;->a:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :goto_0
    iget-boolean v0, p0, Ljl0;->a:Z

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lk6f;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p2, v2, v0}, Lk6f;->s(Ltpd;IZ)V

    .line 21
    :cond_1
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Ljl0;->b:Ljava/lang/String;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    :goto_1
    sget-object v0, Lw6f;->a:Lw6f;

    .line 34
    iget-object v1, p0, Ljl0;->b:Ljava/lang/String;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {p1, p2, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 40
    :cond_3
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v0, p0, Ljl0;->c:Ljava/lang/Long;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    :goto_2
    sget-object v0, Lzj8;->a:Lzj8;

    .line 53
    iget-object v1, p0, Ljl0;->c:Ljava/lang/Long;

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-interface {p1, p2, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 59
    :cond_5
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v0, p0, Ljl0;->d:Lil0;

    .line 68
    if-eqz v0, :cond_7

    .line 70
    :goto_3
    sget-object v0, Lgl0;->a:Lgl0;

    .line 72
    iget-object v1, p0, Ljl0;->d:Lil0;

    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-interface {p1, p2, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 78
    :cond_7
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v0, p0, Ljl0;->e:Lb4c;

    .line 87
    if-eqz v0, :cond_9

    .line 89
    :goto_4
    sget-object v0, Ln3c;->a:Ln3c;

    .line 91
    iget-object v1, p0, Ljl0;->e:Lb4c;

    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-interface {p1, p2, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 97
    :cond_9
    invoke-interface {p1, p2}, Lvo2;->e(Ltpd;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_a

    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v0, p0, Ljl0;->f:Lfl0;

    .line 106
    if-eqz v0, :cond_b

    .line 108
    :goto_5
    sget-object v0, Ldl0;->a:Ldl0;

    .line 110
    iget-object p0, p0, Ljl0;->f:Lfl0;

    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-interface {p1, p2, v1, v0, p0}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 116
    :cond_b
    return-void
.end method
