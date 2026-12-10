.class public final Lujf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static f:Z


# instance fields
.field public final a:Lcom/taxsee/driver/ui/activities/MainActivity;

.field public final b:Lfnf;

.field public final c:Lk1f;

.field public final d:Lk1f;

.field public e:Lene;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/ui/activities/MainActivity;Lfnf;Ldr9;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lujf;->a:Lcom/taxsee/driver/ui/activities/MainActivity;

    .line 9
    iput-object p2, p0, Lujf;->b:Lfnf;

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lujf;->c:Lk1f;

    .line 19
    sget-object v1, Ljk8;->NAVIGATOR:Ljk8;

    .line 21
    invoke-static {v1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lujf;->d:Lk1f;

    .line 27
    check-cast p2, Ljnf;

    .line 29
    iget-object v2, p2, Ljnf;->b:Lv4e;

    .line 31
    new-instance v3, Lo8c;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v2, v4}, Lo8c;-><init>(Ln79;Laue;)V

    .line 37
    new-instance v2, Ljlc;

    .line 39
    const/16 v5, 0x18

    .line 41
    invoke-direct {v2, p0, v4, v5}, Ljlc;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 44
    new-instance v5, Ljk5;

    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-direct {v5, v3, v2, v6}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 50
    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v5, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 57
    invoke-virtual {p3}, Ldr9;->a()Lqj5;

    .line 60
    move-result-object p3

    .line 61
    new-instance v2, Ltjf;

    .line 63
    invoke-direct {v2, p0, v4}, Ltjf;-><init>(Lujf;Lgz2;)V

    .line 66
    invoke-static {v0, v1, p3, v2}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 77
    iget-object p0, p2, Ljnf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    const/4 p1, 0x0

    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 87
    iget-object p0, p2, Ljnf;->d:Lqdf;

    .line 89
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lx9h;

    .line 95
    iget-object p0, p0, Lx9h;->a:Lqdf;

    .line 97
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lkch;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v0, Luah;

    .line 108
    invoke-direct {v0, p0, p1}, Luah;-><init>(Lkch;I)V

    .line 111
    invoke-virtual {p0, v0}, Lkch;->a(Lkotlin/jvm/functions/Function1;)Lcme;

    .line 114
    move-result-object p0

    .line 115
    sget-object v0, Lrt3;->a:Lqdf;

    .line 117
    invoke-static {}, Lrt3;->a()Ljt3;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance v1, Ldme;

    .line 126
    invoke-direct {v1, p0, v0}, Ldme;-><init>(Lzle;Ljt3;)V

    .line 129
    invoke-static {v1}, Lnqh;->a(Lzle;)Lh88;

    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lhnf;

    .line 135
    invoke-direct {v0, p2, p1}, Lhnf;-><init>(Ljnf;I)V

    .line 138
    invoke-virtual {p0, v0, v4}, Lh88;->a(Lc9a;Lhnf;)V

    .line 141
    new-instance p1, Lhnf;

    .line 143
    invoke-direct {p1, p2, p3}, Lhnf;-><init>(Ljnf;I)V

    .line 146
    invoke-virtual {p0, v4, p1}, Lh88;->a(Lc9a;Lhnf;)V

    .line 149
    new-instance p1, Lhnf;

    .line 151
    invoke-direct {p1, p2, v6}, Lhnf;-><init>(Ljnf;I)V

    .line 154
    invoke-virtual {p0, p1}, Lh88;->b(Lt8a;)V

    .line 157
    :cond_0
    return-void
.end method
