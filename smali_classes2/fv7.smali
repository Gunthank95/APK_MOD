.class public final Lfv7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lfv7;

.field public static final b:Lev7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfv7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfv7;->a:Lfv7;

    .line 7
    .line 8
    sget-object v0, Lev7;->b:Lev7;

    .line 9
    .line 10
    sput-object v0, Lfv7;->b:Lev7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lhbh;->b(Luh3;)Leu7;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ldv7;

    .line 5
    .line 6
    sget-object v0, Ls6f;->a:Ls6f;

    .line 7
    .line 8
    invoke-static {v0}, Lqdi;->c(Ls6f;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lw6f;->a:Lw6f;

    .line 12
    .line 13
    sget-object v1, Llu7;->a:Llu7;

    .line 14
    .line 15
    new-instance v2, La47;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, v1, v3}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lr0;->deserialize(Luh3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ldv7;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lfv7;->b:Lev7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldv7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhbh;->a(Llh4;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ls6f;->a:Ls6f;

    .line 10
    .line 11
    invoke-static {p0}, Lqdi;->c(Ls6f;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lw6f;->a:Lw6f;

    .line 15
    .line 16
    sget-object v0, Llu7;->a:Llu7;

    .line 17
    .line 18
    new-instance v1, La47;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v0, v2}, La47;-><init>(Lhw7;Lhw7;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, La47;->serialize(Llh4;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
