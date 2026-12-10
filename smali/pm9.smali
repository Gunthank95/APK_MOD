.class public final Lpm9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltgg;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpm9;->d:I

    .line 3
    iput-object p2, p0, Lpm9;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwp2;Lkig;)Lsgg;
    .locals 2

    .line 1
    iget v0, p0, Lpm9;->d:I

    .line 3
    iget-object p0, p0, Lpm9;->e:Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p1, p2, Lkig;->a:Ljava/lang/Class;

    .line 11
    const-class p2, Ljava/util/Calendar;

    .line 13
    if-eq p1, p2, :cond_0

    .line 15
    const-class p2, Ljava/util/GregorianCalendar;

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    check-cast v1, Los7;

    .line 22
    :cond_1
    return-object v1

    .line 23
    :pswitch_0
    iget-object p2, p2, Lkig;->a:Ljava/lang/Class;

    .line 25
    const-class v0, Ljava/lang/Object;

    .line 27
    if-ne p2, v0, :cond_2

    .line 29
    new-instance v1, Lan9;

    .line 31
    check-cast p0, Lyuf;

    .line 33
    invoke-direct {v1, p1, p0}, Lan9;-><init>(Lwp2;Lyuf;)V

    .line 36
    :cond_2
    return-object v1

    .line 37
    :pswitch_1
    iget-object p1, p2, Lkig;->a:Ljava/lang/Class;

    .line 39
    const-class p2, Ljava/lang/Number;

    .line 41
    if-ne p1, p2, :cond_3

    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lrm9;

    .line 46
    :cond_3
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lpm9;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Factory[type="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    const-class v1, Ljava/util/Calendar;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "+"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-class v1, Ljava/util/GregorianCalendar;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ",adapter="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object p0, p0, Lpm9;->e:Ljava/lang/Object;

    .line 48
    check-cast p0, Los7;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, "]"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
