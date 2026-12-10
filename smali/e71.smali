.class public final synthetic Le71;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lf71;


# direct methods
.method public synthetic constructor <init>(Lf71;I)V
    .locals 0

    .line 1
    iput p2, p0, Le71;->d:I

    .line 3
    iput-object p1, p0, Le71;->e:Lf71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le71;->d:I

    .line 3
    iget-object p0, p0, Le71;->e:Lf71;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Le31;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object p0, p0, Lp81;->a:Li51;

    .line 20
    iget-object p0, p0, Li51;->d:Ljava/lang/String;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    sget-object v0, Lp71;->k:Lo71;

    .line 25
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 27
    iget-object p0, p0, Lp81;->b:Lp71;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p0}, Lo71;->c(Lp71;)Z

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    iget-object p0, p0, Lf71;->d:Lp81;

    .line 43
    iget-object v0, p0, Lp81;->b:Lp71;

    .line 45
    check-cast v0, Lg31;

    .line 47
    iget-object v0, v0, Lg31;->Y:Lc88;

    .line 49
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Set;

    .line 55
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 57
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lb71;

    .line 76
    iget-object v2, v2, Lb71;->a:Ljava/lang/String;

    .line 78
    new-instance v3, Lp81;

    .line 80
    new-instance v4, Li51;

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v4, v2, v5}, Li51;-><init>(Ljava/lang/String;I)V

    .line 86
    iget-object v5, p0, Lp81;->b:Lp71;

    .line 88
    check-cast v5, Lg31;

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v6, v5, Lg31;->Y:Lc88;

    .line 95
    invoke-interface {v6}, Lc88;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/util/Set;

    .line 101
    new-instance v7, Lb71;

    .line 103
    invoke-direct {v7, v2}, Lb71;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_0

    .line 112
    iget-object v5, v5, Lg31;->i:Lb41;

    .line 114
    invoke-virtual {v5, v2}, Lb41;->d(Ljava/lang/String;)Lp71;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v3, v4, v2}, Lp81;-><init>(Li51;Lp71;)V

    .line 121
    new-instance v2, Lxfb;

    .line 123
    invoke-direct {v2, v3}, Lxfb;-><init>(Lp81;)V

    .line 126
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    const-string p0, " is not a valid physical camera on "

    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0

    .line 164
    :cond_1
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
