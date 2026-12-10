.class public final Lnab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public v:Z

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnab;->e:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v1, p0, Lnab;->i:Ljava/util/ArrayList;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v1, p0, Lnab;->t:Ljava/util/ArrayList;

    .line 22
    iput-object v0, p0, Lnab;->w:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-boolean v1, p0, Lnab;->d:Z

    .line 14
    iput-object v0, p0, Lnab;->e:Ljava/lang/String;

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lnab;->i:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 43
    move-result v0

    .line 44
    :goto_1
    if-ge v2, v0, :cond_2

    .line 46
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lnab;->t:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    iput-boolean v1, p0, Lnab;->v:Z

    .line 74
    iput-object p1, p0, Lnab;->w:Ljava/lang/String;

    .line 76
    :cond_3
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnab;->d:Z

    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 6
    iget-boolean v0, p0, Lnab;->d:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lnab;->e:Ljava/lang/String;

    .line 12
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lnab;->i:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_1

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v4

    .line 38
    invoke-interface {p1, v4}, Ljava/io/DataOutput;->writeInt(I)V

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lnab;->t:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 53
    :goto_1
    if-ge v2, v1, :cond_2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v3

    .line 65
    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeInt(I)V

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v0, p0, Lnab;->v:Z

    .line 73
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 76
    iget-boolean v0, p0, Lnab;->v:Z

    .line 78
    if-eqz v0, :cond_3

    .line 80
    iget-object p0, p0, Lnab;->w:Ljava/lang/String;

    .line 82
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 85
    :cond_3
    return-void
.end method
