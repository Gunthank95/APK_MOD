.class public final synthetic Lq23;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq23;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget p0, p0, Lq23;->a:I

    .line 3
    const-string p1, "event"

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    if-eqz p2, :cond_0

    .line 12
    const-string p0, ".tmp"

    .line 14
    invoke-static {p2, p0, v0}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    move-result p0

    .line 18
    if-ne p0, v1, :cond_0

    .line 20
    move v0, v1

    .line 21
    :cond_0
    return v0

    .line 22
    :pswitch_0
    if-eqz p2, :cond_1

    .line 24
    const-string p0, ".mbtiles"

    .line 26
    invoke-static {p2, p0, v0}, Lkotlin/text/c;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result p0

    .line 30
    if-ne p0, v1, :cond_1

    .line 32
    move v0, v1

    .line 33
    :cond_1
    return v0

    .line 34
    :pswitch_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    const-string p0, "_"

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 48
    move v0, v1

    .line 49
    :cond_2
    return v0

    .line 50
    :pswitch_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_3
    const-string p0, "trigger-type-anomaly"

    .line 57
    const-string p1, "trigger-type-oom"

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    :goto_0
    if-ge v0, v1, :cond_3

    .line 71
    aget-object v2, p0, v0

    .line 73
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_4
    const-string p0, ".ae"

    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_5
    const-string p0, "aqs."

    .line 100
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
