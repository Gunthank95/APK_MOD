.class public final Ldl5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final X:Ldl5;

.field public static final Y:Ldl5;

.field public static final e:Ldl5;

.field public static final i:Ldl5;

.field public static final t:Ldl5;

.field public static final v:Ldl5;

.field public static final w:Ldl5;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldl5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 7
    sput-object v0, Ldl5;->e:Ldl5;

    .line 9
    new-instance v0, Ldl5;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 15
    sput-object v0, Ldl5;->i:Ldl5;

    .line 17
    new-instance v0, Ldl5;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 23
    sput-object v0, Ldl5;->t:Ldl5;

    .line 25
    new-instance v0, Ldl5;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 31
    sput-object v0, Ldl5;->v:Ldl5;

    .line 33
    new-instance v0, Ldl5;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 39
    sput-object v0, Ldl5;->w:Ldl5;

    .line 41
    new-instance v0, Ldl5;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 47
    sput-object v0, Ldl5;->X:Ldl5;

    .line 49
    new-instance v0, Ldl5;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Ldl5;-><init>(I)V

    .line 55
    sput-object v0, Ldl5;->Y:Ldl5;

    .line 57
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldl5;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>([Lqj5;I)V
    .locals 0

    .line 7
    iput p2, p0, Ldl5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ldl5;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x2

    .line 7
    new-array p0, p0, [Ljava/lang/Integer;

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const/4 p0, 0x7

    .line 11
    new-array p0, p0, [Ljava/lang/Object;

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    return-object p0

    .line 20
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    return-object p0

    .line 26
    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    return-object p0

    .line 29
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
