.class public final Lf0a;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lty5;


# instance fields
.field public synthetic X:Z

.field public final synthetic v:I

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf0a;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lf0a;->v:I

    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p1

    .line 19
    check-cast p3, Lgz2;

    .line 21
    new-instance p2, Lf0a;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, v0, p3, v1}, Lf0a;-><init>(ILgz2;I)V

    .line 27
    iput-boolean p0, p2, Lf0a;->w:Z

    .line 29
    iput-boolean p1, p2, Lf0a;->X:Z

    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    invoke-virtual {p2, p0}, Lf0a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p1

    .line 48
    check-cast p3, Lgz2;

    .line 50
    new-instance p2, Lf0a;

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p2, v0, p3, v1}, Lf0a;-><init>(ILgz2;I)V

    .line 56
    iput-boolean p0, p2, Lf0a;->w:Z

    .line 58
    iput-boolean p1, p2, Lf0a;->X:Z

    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    invoke-virtual {p2, p0}, Lf0a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf0a;->v:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-boolean v0, p0, Lf0a;->w:Z

    .line 9
    iget-boolean p0, p0, Lf0a;->X:Z

    .line 11
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 13
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 16
    if-nez v0, :cond_1

    .line 18
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-boolean v0, p0, Lf0a;->w:Z

    .line 29
    iget-boolean p0, p0, Lf0a;->X:Z

    .line 31
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 36
    new-instance p1, Ljvf;

    .line 38
    sget-object v2, Ltnb;->a:Ltnb;

    .line 40
    xor-int/2addr p0, v1

    .line 41
    invoke-direct {p1, v2, v0, p0}, Ljvf;-><init>(Lsob;ZZ)V

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
