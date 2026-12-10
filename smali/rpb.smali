.class public final Lrpb;
.super Ll96;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field private static final DEFAULT_INSTANCE:Lrpb;

.field private static volatile PARSER:Ln1b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1b;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lkm7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkm7;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrpb;

    .line 3
    invoke-direct {v0}, Lrpb;-><init>()V

    .line 6
    sput-object v0, Lrpb;->DEFAULT_INSTANCE:Lrpb;

    .line 8
    const-class v1, Lrpb;

    .line 10
    invoke-static {v1, v0}, Ll96;->j(Ljava/lang/Class;Ll96;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll96;-><init>()V

    .line 4
    sget-object v0, Lh0c;->t:Lh0c;

    .line 6
    iput-object v0, p0, Lrpb;->strings_:Lkm7;

    .line 8
    return-void
.end method

.method public static l(Lrpb;Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrpb;->strings_:Lkm7;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh0c;

    .line 6
    iget-boolean v1, v1, Lh0c;->d:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    check-cast v0, Lh0c;

    .line 12
    iget v1, v0, Lh0c;->i:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lh0c;->d(I)Lh0c;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lrpb;->strings_:Lkm7;

    .line 27
    :cond_1
    iget-object p0, p0, Lrpb;->strings_:Lkm7;

    .line 29
    sget-object v0, Lmm7;->a:Ljava/nio/charset/Charset;

    .line 31
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Lh0c;

    .line 41
    iget v1, v1, Lh0c;->i:I

    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 51
    :cond_2
    check-cast p0, Lh0c;

    .line 53
    iget v0, p0, Lh0c;->i:I

    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_4

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "Element at index "

    .line 75
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget v1, p0, Lh0c;->i:I

    .line 80
    sub-int/2addr v1, v0

    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, " is null."

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    iget v1, p0, Lh0c;->i:I

    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 97
    :goto_2
    if-lt v1, v0, :cond_3

    .line 99
    invoke-virtual {p0, v1}, Lh0c;->remove(I)Ljava/lang/Object;

    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {p1}, Lzb9;->i(Ljava/lang/String;)V

    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {p0, v1}, Lh0c;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    return-void
.end method

.method public static m()Lrpb;
    .locals 1

    .line 1
    sget-object v0, Lrpb;->DEFAULT_INSTANCE:Lrpb;

    .line 3
    return-object v0
.end method

.method public static o()Lqpb;
    .locals 2

    .line 1
    sget-object v0, Lrpb;->DEFAULT_INSTANCE:Lrpb;

    .line 3
    sget-object v1, Lj96;->NEW_BUILDER:Lj96;

    .line 5
    invoke-virtual {v0, v1}, Lrpb;->c(Lj96;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lf96;

    .line 11
    check-cast v0, Lqpb;

    .line 13
    return-object v0
.end method


# virtual methods
.method public final c(Lj96;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lmpb;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    invoke-static {}, Lzb9;->r()V

    .line 16
    :pswitch_0
    return-object p1

    .line 17
    :pswitch_1
    const/4 p0, 0x1

    .line 18
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lrpb;->PARSER:Ln1b;

    .line 25
    if-nez p0, :cond_1

    .line 27
    const-class p1, Lrpb;

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    sget-object p0, Lrpb;->PARSER:Ln1b;

    .line 32
    if-nez p0, :cond_0

    .line 34
    new-instance p0, Lh96;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object p0, Lrpb;->PARSER:Ln1b;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :pswitch_3
    sget-object p0, Lrpb;->DEFAULT_INSTANCE:Lrpb;

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "strings_"

    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 60
    sget-object v0, Lrpb;->DEFAULT_INSTANCE:Lrpb;

    .line 62
    new-instance v1, Lg8c;

    .line 64
    invoke-direct {v1, v0, p1, p0}, Lg8c;-><init>(Ll96;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    return-object v1

    .line 68
    :pswitch_5
    new-instance p0, Lqpb;

    .line 70
    sget-object p1, Lrpb;->DEFAULT_INSTANCE:Lrpb;

    .line 72
    invoke-direct {p0, p1}, Lf96;-><init>(Ll96;)V

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    new-instance p0, Lrpb;

    .line 78
    invoke-direct {p0}, Lrpb;-><init>()V

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lkm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpb;->strings_:Lkm7;

    .line 3
    return-object p0
.end method
