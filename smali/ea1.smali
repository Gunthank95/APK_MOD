.class public final Lea1;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lfcc;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfcc;Ljava/lang/String;Lgz2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lea1;->v:I

    .line 3
    iput-object p1, p0, Lea1;->X:Lfcc;

    .line 5
    iput-object p2, p0, Lea1;->Y:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lea1;->v:I

    .line 3
    check-cast p1, Lbba;

    .line 5
    check-cast p2, Lgz2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p2, p1}, Lea1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lea1;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lea1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lea1;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lea1;

    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    invoke-virtual {p0, p1}, Lea1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 3

    .line 1
    iget v0, p0, Lea1;->v:I

    .line 3
    iget-object v1, p0, Lea1;->Y:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lea1;->X:Lfcc;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lea1;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lea1;-><init>(Lfcc;Ljava/lang/String;Lgz2;I)V

    .line 16
    iput-object p2, v0, Lea1;->w:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lea1;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lea1;-><init>(Lfcc;Ljava/lang/String;Lgz2;I)V

    .line 25
    iput-object p2, v0, Lea1;->w:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lea1;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lea1;->X:Lfcc;

    .line 6
    const-string v3, "CXCP"

    .line 8
    iget-object v4, p0, Lea1;->Y:Ljava/lang/String;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Lea1;->w:Ljava/lang/Object;

    .line 20
    check-cast p0, Lbba;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "tryOpenCamera: "

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-static {v4}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, " opened"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iput-object v1, v2, Lfcc;->d:Ljava/lang/Object;

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 53
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p0, p0, Lea1;->w:Ljava/lang/Object;

    .line 58
    check-cast p0, Lbba;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "tryOpenCamera: openCamera() for "

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {v4}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, " returned"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iput-object v1, v2, Lfcc;->d:Ljava/lang/Object;

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
