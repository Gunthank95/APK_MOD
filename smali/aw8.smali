.class public final Law8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lcw8;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x1c

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    new-instance v0, Lbw8;

    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcw8;-><init>(Ljava/lang/String;II)V

    .line 24
    invoke-static {p2, p3, p1}, Lu4;->o(IILjava/lang/String;)V

    .line 27
    iput-object v0, p0, Law8;->a:Lcw8;

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcw8;

    .line 32
    invoke-direct {v0, p1, p2, p3}, Lcw8;-><init>(Ljava/lang/String;II)V

    .line 35
    iput-object v0, p0, Law8;->a:Lcw8;

    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "packageName should be nonempty"

    .line 40
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_2
    const-string p0, "package shouldn\'t be null"

    .line 46
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 49
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Law8;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Law8;

    .line 13
    iget-object p1, p1, Law8;->a:Lcw8;

    .line 15
    iget-object p0, p0, Law8;->a:Lcw8;

    .line 17
    invoke-virtual {p0, p1}, Lcw8;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Law8;->a:Lcw8;

    .line 3
    invoke-virtual {p0}, Lcw8;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
