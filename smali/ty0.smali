.class public final Lty0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmy0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lk1f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 18
    new-instance v0, Lth0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lth0;-><init>(I)V

    .line 19
    invoke-direct {p0, p1, v0}, Lty0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lty0;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lty0;->b:Lk1f;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lty0;->b:Lk1f;

    .line 3
    invoke-static {p0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lty0;->b:Lk1f;

    .line 3
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lty0;->b:Lk1f;

    .line 3
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p0, p0, Lty0;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 20
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lty0;->b:Lk1f;

    .line 7
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ": value = "

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
