.class public final Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lda7;


# instance fields
.field public final d:Ln87;

.field public final e:Lk97;

.field public final i:Lyog;

.field public final t:Lq47;

.field public final v:Lmp2;


# direct methods
.method public constructor <init>(Ln87;Lj95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj3;->d:Ln87;

    .line 5
    .line 6
    iget-object p1, p2, Lj95;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lk97;

    .line 9
    .line 10
    iput-object p1, p0, Lcj3;->e:Lk97;

    .line 11
    .line 12
    iget-object p1, p2, Lj95;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lyog;

    .line 15
    .line 16
    iput-object p1, p0, Lcj3;->i:Lyog;

    .line 17
    .line 18
    iget-object p1, p2, Lj95;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lq47;

    .line 21
    .line 22
    iput-object p1, p0, Lcj3;->t:Lq47;

    .line 23
    .line 24
    iget-object p1, p2, Lj95;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lmp2;

    .line 27
    .line 28
    iput-object p1, p0, Lcj3;->v:Lmp2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final Z()Ln87;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj3;->d:Ln87;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lm47;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj3;->t:Lq47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Lmp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj3;->v:Lmp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lk97;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj3;->e:Lk97;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lyog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj3;->i:Lyog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj3;->d:Ln87;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln87;->l()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
