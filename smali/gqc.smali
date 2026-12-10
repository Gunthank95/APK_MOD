.class public final Lgqc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Leqc;

.field public static final e:[Lc88;


# instance fields
.field public final a:Lrqc;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leqc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgqc;->Companion:Leqc;

    .line 8
    sget-object v0, Lm88;->PUBLICATION:Lm88;

    .line 10
    new-instance v1, Ll1c;

    .line 12
    const/16 v2, 0x11

    .line 14
    invoke-direct {v1, v2}, Ll1c;-><init>(I)V

    .line 17
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Lc88;

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 37
    sput-object v1, Lgqc;->e:[Lc88;

    .line 39
    return-void
.end method

.method public synthetic constructor <init>(ILrqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x5

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v1, v0, :cond_2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lgqc;->a:Lrqc;

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const-string v0, ""

    .line 15
    if-nez p2, :cond_0

    .line 17
    iput-object v0, p0, Lgqc;->b:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lgqc;->b:Ljava/lang/String;

    .line 22
    :goto_0
    iput-object p4, p0, Lgqc;->c:Ljava/lang/String;

    .line 24
    and-int/lit8 p1, p1, 0x8

    .line 26
    if-nez p1, :cond_1

    .line 28
    iput-object v0, p0, Lgqc;->d:Ljava/lang/String;

    .line 30
    return-void

    .line 31
    :cond_1
    iput-object p5, p0, Lgqc;->d:Ljava/lang/String;

    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p0, Ldqc;->a:Ldqc;

    .line 36
    invoke-virtual {p0}, Ldqc;->getDescriptor()Ltpd;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method
