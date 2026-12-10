.class public final synthetic Ln61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Laq5;

.field public final synthetic e:Lt91;

.field public final synthetic i:Ldm1;

.field public final synthetic t:I

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lz74;


# direct methods
.method public synthetic constructor <init>(Laq5;Lt91;Ldm1;ILjava/util/List;Lef5;Lz74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln61;->d:Laq5;

    .line 6
    iput-object p2, p0, Ln61;->e:Lt91;

    .line 8
    iput-object p3, p0, Ln61;->i:Ldm1;

    .line 10
    iput p4, p0, Ln61;->t:I

    .line 12
    iput-object p5, p0, Ln61;->v:Ljava/util/List;

    .line 14
    iput-object p7, p0, Ln61;->w:Lz74;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ln61;->i:Ldm1;

    .line 3
    iget v1, p0, Ln61;->t:I

    .line 5
    iget-object v2, p0, Ln61;->v:Ljava/util/List;

    .line 7
    iget-object v3, p0, Ln61;->d:Laq5;

    .line 9
    iget-object v4, v3, Laq5;->b1:Lnrb;

    .line 11
    if-nez v4, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object v5, v3, Laq5;->c1:Lt91;

    .line 17
    iget-object v6, p0, Ln61;->e:Lt91;

    .line 19
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_2

    .line 25
    iput-object v6, v3, Laq5;->c1:Lt91;

    .line 27
    :try_start_0
    sget-object v5, Lvvc;->e:Ltvc;

    .line 29
    invoke-virtual {v0}, Ldm1;->get()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcub;

    .line 35
    iget-object v5, v0, Lcub;->a:Ljr8;

    .line 37
    invoke-virtual {v5}, Ljr8;->p()V

    .line 40
    new-instance v5, Lrz;

    .line 42
    invoke-direct {v5, v1}, Lrz;-><init>(I)V

    .line 45
    new-instance v1, Lstc;

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v1, v5, v8, v7}, Lstc;-><init>(Lrz;Lla7;I)V

    .line 52
    new-instance v5, Lfx6;

    .line 54
    const/16 v8, 0xd

    .line 56
    invoke-direct {v5, v8}, Lfx6;-><init>(I)V

    .line 59
    iget-object v5, v5, Lfx6;->e:Ljava/lang/Object;

    .line 61
    check-cast v5, Lh79;

    .line 63
    sget-object v8, Lee7;->C:Lic0;

    .line 65
    invoke-virtual {v5, v8, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v3}, Laq5;->f0()I

    .line 71
    move-result v1

    .line 72
    sget-object v8, Lee7;->s:Lic0;

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v5, v8, v9}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 81
    sget-object v8, Lee7;->u:Lic0;

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v5, v8, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 90
    new-instance v1, Lqqb;

    .line 92
    invoke-static {v5}, Lrda;->b(Ltp2;)Lrda;

    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v1, v5}, Lqqb;-><init>(Lrda;)V

    .line 99
    invoke-static {v1}, Lee7;->y(Lee7;)V

    .line 102
    new-instance v5, Lpqb;

    .line 104
    invoke-direct {v5, v1}, Ldpg;-><init>(Lzpg;)V

    .line 107
    sget-object v1, Lpqb;->z:Ln37;

    .line 109
    iput-object v1, v5, Lpqb;->s:Ljava/util/concurrent/Executor;

    .line 111
    invoke-virtual {v4}, Lnrb;->getSurfaceProvider()Lmqb;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v5, v1}, Lpqb;->F(Lmqb;)V

    .line 118
    invoke-static {v5}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 129
    move-result-object v2

    .line 130
    new-array v3, v7, [Ldpg;

    .line 132
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Ldpg;

    .line 138
    array-length v3, v1

    .line 139
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, [Ldpg;

    .line 145
    invoke-virtual {v0, v2, v6, v1}, Lcub;->a(Luw5;Lt91;[Ldpg;)Lw98;

    .line 148
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    sget-object v1, Lvvc;->e:Ltvc;

    .line 153
    new-instance v1, Luvc;

    .line 155
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 158
    move-object v0, v1

    .line 159
    :goto_0
    nop

    .line 160
    instance-of v1, v0, Luvc;

    .line 162
    if-nez v1, :cond_1

    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Lf41;

    .line 167
    sget-object v1, Laq5;->l1:[Lgw7;

    .line 169
    :cond_1
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_2

    .line 175
    iget-object p0, p0, Ln61;->w:Lz74;

    .line 177
    invoke-virtual {p0}, Lz74;->a()Ljava/lang/Object;

    .line 180
    :cond_2
    :goto_1
    return-void
.end method
