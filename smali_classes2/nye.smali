.class public Lnye;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lbye;

.field public static final i:[Lc88;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljye;

.field public final d:Ljava/lang/String;

.field public final e:Lzxe;

.field public final f:Leye;

.field public final g:Lhye;

.field public final h:Lmye;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnye;->Companion:Lbye;

    .line 7
    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 9
    .line 10
    new-instance v1, Lvld;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lvld;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [Lc88;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    sput-object v1, Lnye;->i:[Lc88;

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljye;Ljava/lang/String;Lzxe;Leye;Lhye;Lmye;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lnye;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p3, p0, Lnye;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lnye;->c:Ljye;

    .line 15
    .line 16
    iput-object p5, p0, Lnye;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lnye;->e:Lzxe;

    .line 19
    .line 20
    iput-object p7, p0, Lnye;->f:Leye;

    .line 21
    .line 22
    iput-object p8, p0, Lnye;->g:Lhye;

    .line 23
    .line 24
    iput-object p9, p0, Lnye;->h:Lmye;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p0, Lwxe;->a:Lwxe;

    .line 28
    .line 29
    invoke-virtual {p0}, Lwxe;->getDescriptor()Ltpd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljye;Ljava/lang/String;Lzxe;Leye;Lhye;Lmye;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lnye;->a:Ljava/lang/Integer;

    .line 40
    iput-object p2, p0, Lnye;->b:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lnye;->c:Ljye;

    .line 42
    iput-object p4, p0, Lnye;->d:Ljava/lang/String;

    .line 43
    iput-object p5, p0, Lnye;->e:Lzxe;

    .line 44
    iput-object p6, p0, Lnye;->f:Leye;

    .line 45
    iput-object p7, p0, Lnye;->g:Lhye;

    .line 46
    iput-object p8, p0, Lnye;->h:Lmye;

    return-void
.end method

.method public static final synthetic a(Lnye;Lvo2;Ltpd;)V
    .locals 4

    .line 1
    sget-object v0, Lgk7;->a:Lgk7;

    .line 2
    .line 3
    iget-object v1, p0, Lnye;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnye;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lk6f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p2, v2, v0}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lnye;->i:[Lc88;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhw7;

    .line 28
    .line 29
    iget-object v3, p0, Lnye;->c:Ljye;

    .line 30
    .line 31
    invoke-interface {p1, p2, v2, v0, v3}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lw6f;->a:Lw6f;

    .line 35
    .line 36
    iget-object v2, p0, Lnye;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-interface {p1, p2, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lxxe;->a:Lxxe;

    .line 43
    .line 44
    iget-object v2, p0, Lnye;->e:Lzxe;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-virtual {v1, p2, v3, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcye;->a:Lcye;

    .line 51
    .line 52
    iget-object v2, p0, Lnye;->f:Leye;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-virtual {v1, p2, v3, v0, v2}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lfye;->a:Lfye;

    .line 59
    .line 60
    iget-object v2, p0, Lnye;->g:Lhye;

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-interface {p1, p2, v3, v0, v2}, Lvo2;->p(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkye;->a:Lkye;

    .line 67
    .line 68
    iget-object p0, p0, Lnye;->h:Lmye;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-virtual {v1, p2, v0, p1, p0}, Lk6f;->y(Ltpd;ILhw7;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
