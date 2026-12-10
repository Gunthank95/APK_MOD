.class public final synthetic Lde9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lrj3;

.field public final synthetic e:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lrj3;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lde9;->d:Lrj3;

    .line 6
    iput-wide p2, p0, Lde9;->e:J

    .line 8
    iput-wide p4, p0, Lde9;->i:J

    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, La8a;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lde9;->d:Lrj3;

    .line 8
    iget-object v1, v0, Lrj3;->a:Lz7a;

    .line 10
    invoke-virtual {v1}, Lz7a;->a()Ly7a;

    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xa

    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v1, v2, v3, v4}, Ly7a;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 21
    iget-wide v2, p0, Lde9;->e:J

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    iget-wide v2, p0, Lde9;->i:J

    .line 28
    invoke-virtual {v1, v2, v3, v4}, Ly7a;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 31
    iget-object p0, v0, Lrj3;->o:Lqdf;

    .line 33
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lff9;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v2, Lv9h;->a:Ljava/util/TimeZone;

    .line 44
    new-instance v2, Lnve;

    .line 46
    const/16 v3, 0x17

    .line 48
    invoke-direct {v2, v3, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 51
    iput-object v2, v1, Ly7a;->e:Lnve;

    .line 53
    iget-object p0, v0, Lrj3;->b:Lux1;

    .line 55
    iget-object v2, v1, Ly7a;->c:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object p0, v0, Lrj3;->i:Lspc;

    .line 62
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object p0, v0, Lrj3;->e:Lok8;

    .line 67
    invoke-virtual {v1, p0}, Ly7a;->a(Ljk7;)V

    .line 70
    iget-object p0, v0, Lrj3;->m:Ltq2;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p0, Ltq2;->a:Lsq2;

    .line 77
    iget-object p0, v0, Lrj3;->l:Lhf9;

    .line 79
    invoke-virtual {v1, p0}, Ly7a;->a(Ljk7;)V

    .line 82
    iget-object p0, v0, Lrj3;->f:Lux1;

    .line 84
    iget-object v3, v1, Ly7a;->d:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object p0, v0, Lrj3;->g:Llle;

    .line 91
    invoke-virtual {v1, p0}, Ly7a;->b(Ljk7;)V

    .line 94
    iget-object p0, v0, Lrj3;->c:Ldf9;

    .line 96
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object p0, v0, Lrj3;->d:Ldf9;

    .line 101
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object p0, v0, Lrj3;->h:Lh97;

    .line 106
    invoke-virtual {v1, p0}, Ly7a;->b(Ljk7;)V

    .line 109
    iget-object p0, v0, Lrj3;->j:Ltf;

    .line 111
    iput-object p0, v1, Ly7a;->h:Lw20;

    .line 113
    new-instance p0, Lz7a;

    .line 115
    invoke-direct {p0, v1}, Lz7a;-><init>(Ly7a;)V

    .line 118
    iput-object p0, p1, La8a;->b:Lz7a;

    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    return-object p0
.end method
