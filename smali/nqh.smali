.class public abstract Lnqh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "moduleinstall"

    .line 7
    const-wide/16 v3, 0x7

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 12
    sput-object v0, Lnqh;->a:Lcom/google/android/gms/common/Feature;

    .line 14
    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lnqh;->b:[Lcom/google/android/gms/common/Feature;

    .line 20
    return-void
.end method

.method public static final a(Lzle;)Lh88;
    .locals 5

    .line 1
    new-instance v0, Lh88;

    .line 3
    invoke-direct {v0}, Lh88;-><init>()V

    .line 6
    new-instance v1, Lfx6;

    .line 8
    const/16 v2, 0x1c

    .line 10
    invoke-direct {v1, v2, v0}, Lfx6;-><init>(ILjava/lang/Object;)V

    .line 13
    new-instance v2, Ltah;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v1, v3}, Ltah;-><init>(Lfx6;I)V

    .line 19
    new-instance v3, Ltah;

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v3, v1, v4}, Ltah;-><init>(Lfx6;I)V

    .line 25
    new-instance v1, Lfn9;

    .line 27
    invoke-direct {v1, v2, v3}, Lfn9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 30
    invoke-virtual {p0, v1}, Lzle;->a(Lhme;)V

    .line 33
    new-instance p0, Lsah;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {p0, v1, v2}, Lsah;-><init>(Lfn9;I)V

    .line 39
    invoke-virtual {v0, p0}, Lh88;->b(Lt8a;)V

    .line 42
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lk07;
    .locals 3

    .line 1
    const-string v0, "Listener must not be null"

    .line 3
    invoke-static {p0, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "Looper must not be null"

    .line 8
    invoke-static {p1, v1}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lk07;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v2, Lzp7;

    .line 18
    invoke-direct {v2, p1}, Lzp7;-><init>(Landroid/os/Looper;)V

    .line 21
    iput-object v2, v1, Lk07;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Lmd8;

    .line 25
    invoke-static {p0, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p2}, Lphi;->e(Ljava/lang/String;)V

    .line 31
    invoke-direct {p1, p0, p2}, Lmd8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, v1, Lk07;->b:Ljava/lang/Object;

    .line 36
    return-object v1
.end method
