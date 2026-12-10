.class public final Lwgh;
.super Lnb2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final c:Lvgh;


# direct methods
.method public constructor <init>(La6j;ILvgh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnb2;-><init>(La6j;I)V

    .line 4
    iput-object p3, p0, Lwgh;->c:Lvgh;

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    const-string p2, "%"

    .line 10
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, p0}, La6j;->d(Ljava/lang/StringBuilder;)V

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1}, La6j;->c()Z

    .line 20
    move-result p1

    .line 21
    if-eq p2, p1, :cond_0

    .line 23
    const/16 p1, 0x74

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x54

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p3}, Lvgh;->b()C

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    return-void
.end method


# virtual methods
.method public final z(Lyd4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnb2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La6j;

    .line 5
    iget-object p1, p1, Lyd4;->g:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/lang/StringBuilder;

    .line 9
    instance-of v1, p2, Ljava/util/Date;

    .line 11
    iget-object p0, p0, Lwgh;->c:Lvgh;

    .line 13
    if-nez v1, :cond_1

    .line 15
    instance-of v1, p2, Ljava/util/Calendar;

    .line 17
    if-nez v1, :cond_1

    .line 19
    instance-of v1, p2, Ljava/lang/Long;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lvgh;->b()C

    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    add-int/lit8 v0, v0, 0x2

    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    const-string v0, "%t"

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p2, p0}, Lyd4;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "%"

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v1}, La6j;->d(Ljava/lang/StringBuilder;)V

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0}, La6j;->c()Z

    .line 73
    move-result v0

    .line 74
    if-eq v2, v0, :cond_2

    .line 76
    const/16 v0, 0x74

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v0, 0x54

    .line 81
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p0}, Lvgh;->b()C

    .line 87
    move-result p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    sget-object v0, Ld6j;->a:Ljava/util/Locale;

    .line 97
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    return-void
.end method
