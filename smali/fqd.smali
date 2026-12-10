.class public abstract Lfqd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ll81;

.field public static final b:Ll81;

.field public static final c:Ll81;

.field public static final d:Ll81;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt4c;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lt4c;-><init>(I)V

    .line 8
    sget-boolean v1, Lyy0;->a:Z

    .line 10
    new-instance v2, Ll81;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-direct {v2, v3, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v3, 0xa

    .line 21
    invoke-direct {v2, v3, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 24
    :goto_0
    sput-object v2, Lfqd;->a:Ll81;

    .line 26
    new-instance v0, Lt4c;

    .line 28
    const/16 v2, 0xd

    .line 30
    invoke-direct {v0, v2}, Lt4c;-><init>(I)V

    .line 33
    new-instance v2, Ll81;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v2, v3, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0xa

    .line 44
    invoke-direct {v2, v3, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 47
    :goto_1
    sput-object v2, Lfqd;->b:Ll81;

    .line 49
    new-instance v0, Lbdd;

    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v0, v2}, Lbdd;-><init>(I)V

    .line 55
    new-instance v2, Ll81;

    .line 57
    if-eqz v1, :cond_2

    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-direct {v2, v3, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0xb

    .line 66
    invoke-direct {v2, v3, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 69
    :goto_2
    sput-object v2, Lfqd;->c:Ll81;

    .line 71
    new-instance v0, Lbdd;

    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-direct {v0, v2}, Lbdd;-><init>(I)V

    .line 77
    if-eqz v1, :cond_3

    .line 79
    new-instance v1, Ll81;

    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {v1, v2, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-instance v1, Ll81;

    .line 88
    const/16 v2, 0xb

    .line 90
    invoke-direct {v1, v2, v0}, Ll81;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 93
    :goto_3
    sput-object v1, Lfqd;->d:Ll81;

    .line 95
    return-void
.end method
