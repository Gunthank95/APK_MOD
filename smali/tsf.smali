.class public final Ltsf;
.super Lvsf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\$\\d+)+$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltsf;->c:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvsf;-><init>()V

    .line 4
    const-class v0, Lwsf;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lusf;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lvsf;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const-class v3, Ltsf;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltsf;->b:Ljava/util/List;

    .line 38
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-super {p0}, Lvsf;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_2

    .line 23
    aget-object v3, v0, v2

    .line 25
    iget-object v4, p0, Ltsf;->b:Ljava/util/List;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/16 v0, 0x2e

    .line 46
    invoke-static {v0, p0, p0}, Lkotlin/text/StringsKt;->V(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Ltsf;->c:Ljava/util/regex/Pattern;

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    const-string p0, ""

    .line 64
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :cond_0
    return-object p0

    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p0, "Array contains no element matching the predicate."

    .line 77
    invoke-static {p0}, Lkrf;->f(Ljava/lang/String;)V

    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :cond_3
    return-object v0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 7
    move-result p0

    .line 8
    const/16 p4, 0xfa0

    .line 10
    const/4 v0, 0x7

    .line 11
    if-ge p0, p4, :cond_1

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    move-result p0

    .line 27
    const/4 p4, 0x0

    .line 28
    :goto_0
    if-ge p4, p0, :cond_5

    .line 30
    const/16 v1, 0xa

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1, p4, v2, p3}, Lkotlin/text/StringsKt;->E(CIILjava/lang/CharSequence;)I

    .line 36
    move-result v1

    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq v1, v2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, p0

    .line 42
    :goto_1
    add-int/lit16 v2, p4, 0xfa0

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v2

    .line 48
    invoke-virtual {p3, p4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    move-result-object p4

    .line 52
    if-ne p1, v0, :cond_3

    .line 54
    invoke-static {p2, p4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1, p2, p4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 61
    :goto_2
    if-lt v2, v1, :cond_4

    .line 63
    add-int/lit8 p4, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move p4, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return-void
.end method
