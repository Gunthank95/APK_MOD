.class public final synthetic Ley2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lvm9;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iput p2, p0, Ley2;->d:I

    .line 3
    iput-object p1, p0, Ley2;->e:Ljava/lang/reflect/Type;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ley2;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ley2;->e:Ljava/lang/reflect/Type;

    .line 6
    const/4 v2, 0x7

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    const-string v3, "Invalid EnumMap type: "

    .line 14
    if-eqz v0, :cond_1

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 19
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 22
    move-result-object v0

    .line 23
    aget-object v0, v0, v1

    .line 25
    instance-of v1, v0, Ljava/lang/Class;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    new-instance p0, Ljava/util/EnumMap;

    .line 31
    check-cast v0, Ljava/lang/Class;

    .line 33
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance v0, Lru7;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance v0, Lru7;

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 72
    throw v0

    .line 73
    :pswitch_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 75
    const-string v3, "Invalid EnumSet type: "

    .line 77
    if-eqz v0, :cond_3

    .line 79
    move-object v0, p0

    .line 80
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 82
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 85
    move-result-object v0

    .line 86
    aget-object v0, v0, v1

    .line 88
    instance-of v1, v0, Ljava/lang/Class;

    .line 90
    if-eqz v1, :cond_2

    .line 92
    check-cast v0, Ljava/lang/Class;

    .line 94
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    new-instance v0, Lru7;

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 116
    throw v0

    .line 117
    :cond_3
    new-instance v0, Lru7;

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0, v2}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 134
    throw v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
