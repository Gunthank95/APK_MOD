.class public final synthetic Lkwa;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lm96;


# static fields
.field public static final a:Lkwa;

.field private static final descriptor:Ltpd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkwa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkwa;->a:Lkwa;

    .line 8
    new-instance v1, Lgjb;

    .line 10
    const-string v2, "com.taxsee.feature.announcements.model.OrganizationItemDto"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lgjb;-><init>(Ljava/lang/String;Lm96;I)V

    .line 16
    const-string v0, "Uid"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "Name"

    .line 24
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "AnnouncementsUnreadCount"

    .line 29
    invoke-virtual {v1, v0, v2}, Lgjb;->l(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lkwa;->descriptor:Ltpd;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhw7;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lhw7;

    .line 4
    sget-object v0, Lzj8;->a:Lzj8;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lw6f;->a:Lw6f;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    sget-object v0, Lgk7;->a:Lgk7;

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 19
    return-object p0
.end method

.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lkwa;->descriptor:Ltpd;

    .line 3
    invoke-interface {p1, p0}, Luh3;->c(Ltpd;)Luo2;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v7, v1

    .line 13
    move v8, v7

    .line 14
    move-wide v9, v2

    .line 15
    move-object v6, v4

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-eqz v2, :cond_4

    .line 19
    invoke-interface {p1, p0}, Luo2;->i(Ltpd;)I

    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v3, v5, :cond_3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    if-eq v3, v0, :cond_1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v3, v5, :cond_0

    .line 33
    invoke-interface {p1, p0, v5}, Luo2;->r(Ltpd;I)I

    .line 36
    move-result v8

    .line 37
    or-int/lit8 v7, v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lqh5;->b(I)V

    .line 43
    return-object v4

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Luo2;->m(Ltpd;I)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    or-int/lit8 v7, v7, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Luo2;->D(Ltpd;I)J

    .line 54
    move-result-wide v9

    .line 55
    or-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Luo2;->a(Ltpd;)V

    .line 63
    new-instance v5, Lmwa;

    .line 65
    invoke-direct/range {v5 .. v10}, Lmwa;-><init>(Ljava/lang/String;IIJ)V

    .line 68
    return-object v5
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lkwa;->descriptor:Ltpd;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lmwa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lkwa;->descriptor:Ltpd;

    .line 8
    invoke-interface {p1, p0}, Llh4;->c(Ltpd;)Lvo2;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lmwa;->a:J

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lk6f;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, p0, v3, v0, v1}, Lk6f;->x(Ltpd;IJ)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v1, p2, Lmwa;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, p0, v0, v1}, Lk6f;->z(Ltpd;ILjava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    .line 28
    iget p2, p2, Lmwa;->c:I

    .line 30
    invoke-virtual {v2, v0, p2, p0}, Lk6f;->w(IILtpd;)V

    .line 33
    invoke-interface {p1, p0}, Lvo2;->a(Ltpd;)V

    .line 36
    return-void
.end method
