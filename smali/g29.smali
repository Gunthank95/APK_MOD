.class public final Lg29;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lti1;
.implements Lmo2;
.implements Lyfa;
.implements Leqd;
.implements Lx8a;
.implements Lz87;
.implements Lp0c;
.implements Lkotlin/coroutines/f;
.implements Lj1b;
.implements Lhq4;


# static fields
.field public static final synthetic X:Lg29;

.field public static final synthetic Y:Lg29;

.field public static final d:Lg29;

.field public static final e:Lg29;

.field public static final i:Lg29;

.field public static final t:Lg29;

.field public static final v:Lg29;

.field public static final w:Lawd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg29;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg29;->d:Lg29;

    .line 8
    new-instance v0, Lg29;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lg29;->e:Lg29;

    .line 15
    new-instance v0, Lg29;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lg29;->i:Lg29;

    .line 22
    new-instance v0, Lg29;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lg29;->t:Lg29;

    .line 29
    new-instance v0, Lg29;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lg29;->v:Lg29;

    .line 36
    new-instance v1, Lawd;

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct/range {v1 .. v6}, Lawd;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 46
    sput-object v1, Lg29;->w:Lawd;

    .line 48
    new-instance v0, Lg29;

    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    sput-object v0, Lg29;->X:Lg29;

    .line 55
    new-instance v0, Lg29;

    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    sput-object v0, Lg29;->Y:Lg29;

    .line 62
    return-void
.end method

.method public static c(Lvq5;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 6
    const-string v1, "login_intent"

    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Lkotlin/Pair;

    .line 22
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 25
    move-result-object p1

    .line 26
    const-class v0, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 28
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    return-void
.end method

.method public static f(Lqe7;F)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqe7;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    const-string v1, "em"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lqe7;->b:F

    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    if-eqz v0, :cond_0

    .line 17
    mul-float/2addr p0, p1

    .line 18
    :cond_0
    add-float/2addr p0, v1

    .line 19
    float-to-int p0, p0

    .line 20
    return p0
.end method

.method public static j(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 6
    const-string v1, "login_intent"

    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p1, Lkotlin/Pair;

    .line 13
    const-string v1, "AGREEMENT_URL"

    .line 15
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 25
    move-result-object p1

    .line 26
    const-class p2, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 28
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 31
    const/high16 p2, 0x10000000

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lg29;->w:Lawd;

    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/Object;Ll87;)V
    .locals 3

    .line 1
    check-cast p1, Luj3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p2, Ll87;->t:Lx97;

    .line 11
    sget-object p2, Lx97;->j:Lkk3;

    .line 13
    new-instance v0, Lni0;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p1, v1, v2}, Lni0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 20
    invoke-virtual {p0, p2, v0}, Lpib;->f(Lkk3;Lty5;)V

    .line 23
    return-void
.end method

.method public d(Ljava/lang/Object;Lzjg;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p1, Lawd;

    .line 3
    sget-object p0, Lpt7;->d:Lot7;

    .line 5
    sget-object v0, Lawd;->Companion:Lzvd;

    .line 7
    invoke-virtual {v0}, Lzvd;->serializer()Lhw7;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhw7;

    .line 13
    invoke-virtual {p0, v0, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p1, p2, Lzjg;->d:Ljava/io/FileOutputStream;

    .line 28
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    return-object p0
.end method

.method public e(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lpt7;->d:Lot7;

    .line 3
    invoke-static {p1}, Loei;->d(Ljava/io/InputStream;)[B

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/text/c;->i([B)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Lawd;->Companion:Lzvd;

    .line 16
    invoke-virtual {v0}, Lzvd;->serializer()Lhw7;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhw7;

    .line 22
    invoke-virtual {p0, v0, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lawd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lj13;

    .line 32
    const-string v0, "Cannot parse session configs"

    .line 34
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    throw p1
.end method

.method public g(Ldt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Ly5c;

    .line 3
    const-class v0, Lxjg;

    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {p0, v0, v1}, Ly5c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p1, p0}, Ldt;->g(Ly5c;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 19
    invoke-static {p0}, Lxzi;->f(Ljava/util/concurrent/Executor;)Lt03;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 8
    return-object p0
.end method

.method public getKey()Lg20;
    .locals 0

    .line 1
    sget-object p0, Luj3;->c:Lg20;

    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    check-cast p1, Lwmb;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-wide v0, p1, Lwmb;->a:D

    .line 11
    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    iget-wide v0, p1, Lwmb;->b:D

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    iget p0, p1, Lwmb;->c:F

    .line 21
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 24
    iget p0, p1, Lwmb;->d:F

    .line 26
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 29
    iget p0, p1, Lwmb;->e:F

    .line 31
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34
    iget-wide v0, p1, Lwmb;->f:J

    .line 36
    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    iget-wide v0, p1, Lwmb;->g:J

    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    iget-object p0, p1, Lwmb;->h:Ljava/lang/String;

    .line 46
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object p0, p1, Lwmb;->i:Ljava/lang/Double;

    .line 51
    if-nez p0, :cond_0

    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    return-void

    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 65
    move-result-wide p0

    .line 66
    invoke-virtual {p2, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 69
    return-void
.end method

.method public i(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 12
    move-result v5

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 16
    move-result v6

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 20
    move-result v7

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24
    move-result-wide v8

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 28
    move-result-wide v10

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    move-object v13, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v0, Lwmb;

    .line 53
    invoke-direct/range {v0 .. v13}, Lwmb;-><init>(DDFFFJJLjava/lang/String;Ljava/lang/Double;)V

    .line 56
    return-object v0
.end method

.method public k(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Luj3;

    .line 6
    invoke-direct {p0, p1}, Luj3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    return-object p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object p0, Lf29;->v:Llb3;

    .line 3
    const/4 v0, 0x6

    .line 4
    iget-object v1, p0, Llb3;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "Error preloading model resource"

    .line 14
    invoke-virtual {p0, v0}, Llb3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "MobileVisionBase"

    .line 20
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_0
    return-void
.end method
