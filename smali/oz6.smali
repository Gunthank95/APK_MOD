.class public final Loz6;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ILgz2;I)V
    .locals 0

    .line 1
    iput p3, p0, Loz6;->v:I

    .line 3
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Loz6;->v:I

    .line 3
    const/4 v0, 0x4

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    check-cast p2, Ls0b;

    .line 15
    check-cast p3, Lkuf;

    .line 17
    check-cast p4, Lgz2;

    .line 19
    new-instance p1, Loz6;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, v0, p4, v1}, Loz6;-><init>(ILgz2;I)V

    .line 25
    iput-boolean p0, p1, Loz6;->w:Z

    .line 27
    iput-object p2, p1, Loz6;->X:Ljava/lang/Object;

    .line 29
    iput-object p3, p1, Loz6;->Y:Ljava/lang/Object;

    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    invoke-virtual {p1, p0}, Loz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Ldd3;

    .line 44
    check-cast p3, Ltz6;

    .line 46
    check-cast p4, Lgz2;

    .line 48
    new-instance p1, Loz6;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v0, p4, v1}, Loz6;-><init>(ILgz2;I)V

    .line 54
    iput-boolean p0, p1, Loz6;->w:Z

    .line 56
    iput-object p2, p1, Loz6;->X:Ljava/lang/Object;

    .line 58
    iput-object p3, p1, Loz6;->Y:Ljava/lang/Object;

    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    invoke-virtual {p1, p0}, Loz6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Loz6;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Loz6;->w:Z

    .line 8
    iget-object v1, p0, Loz6;->X:Ljava/lang/Object;

    .line 10
    check-cast v1, Ls0b;

    .line 12
    iget-object p0, p0, Loz6;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lkuf;

    .line 16
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 18
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 21
    new-instance p1, Lkza;

    .line 23
    invoke-direct {p1, v0, v1, p0}, Lkza;-><init>(ZLs0b;Lkuf;)V

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-boolean v0, p0, Loz6;->w:Z

    .line 29
    iget-object v1, p0, Loz6;->X:Ljava/lang/Object;

    .line 31
    check-cast v1, Ldd3;

    .line 33
    iget-object p0, p0, Loz6;->Y:Ljava/lang/Object;

    .line 35
    check-cast p0, Ltz6;

    .line 37
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    if-eqz v0, :cond_2

    .line 44
    if-eqz v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Ltz6;->COLLAPSED:Ltz6;

    .line 49
    if-ne p0, p1, :cond_1

    .line 51
    sget-object p0, Lhy6;->WIDGET:Lhy6;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p0, Lhy6;->BANNER:Lhy6;

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lhy6;->NONE:Lhy6;

    .line 59
    :goto_1
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
