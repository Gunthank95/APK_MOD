.class public final Lkab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public t:Z

.field public v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lkab;->d:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lkab;->e:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v1, p0, Lkab;->i:Ljava/util/ArrayList;

    .line 17
    iput-object v0, p0, Lkab;->v:Ljava/lang/String;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lkab;->w:Z

    .line 22
    iput-object v0, p0, Lkab;->Y:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkab;->d:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkab;->e:Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    iget-object v2, p0, Lkab;->i:Ljava/util/ArrayList;

    .line 22
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iput-boolean v1, p0, Lkab;->t:Z

    .line 45
    iput-object v0, p0, Lkab;->v:Ljava/lang/String;

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    iput-boolean v1, p0, Lkab;->X:Z

    .line 59
    iput-object v0, p0, Lkab;->Y:Ljava/lang/String;

    .line 61
    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lkab;->w:Z

    .line 67
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkab;->d:Ljava/lang/String;

    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkab;->e:Ljava/lang/String;

    .line 8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lkab;->i:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 29
    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p0, Lkab;->t:Z

    .line 37
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 40
    iget-boolean v0, p0, Lkab;->t:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p0, Lkab;->v:Ljava/lang/String;

    .line 46
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 49
    :cond_1
    iget-boolean v0, p0, Lkab;->X:Z

    .line 51
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 54
    iget-boolean v0, p0, Lkab;->X:Z

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object v0, p0, Lkab;->Y:Ljava/lang/String;

    .line 60
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 63
    :cond_2
    iget-boolean p0, p0, Lkab;->w:Z

    .line 65
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 68
    return-void
.end method
