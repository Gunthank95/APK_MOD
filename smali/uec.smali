.class public final Luec;
.super Ljava/util/LinkedHashMap;


# instance fields
.field public final synthetic d:Lvi;


# direct methods
.method public constructor <init>(ILvi;)V
    .locals 1

    .line 1
    iput-object p2, p0, Luec;->d:Lvi;

    .line 3
    const/high16 p2, 0x3f400000    # 0.75f

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 9
    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Luec;->d:Lvi;

    .line 7
    iget p0, p0, Lvi;->e:I

    .line 9
    if-le p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
