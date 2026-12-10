.class public final Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Lg20;

.field public final e:Ljava/lang/Object;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lg20;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lea2;->d:Lg20;

    .line 12
    iput-object p2, p0, Lea2;->e:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lea2;->i:Lkotlin/jvm/functions/Function1;

    .line 16
    new-instance p1, Lth0;

    .line 18
    const/16 p2, 0x16

    .line 20
    invoke-direct {p1, p2}, Lth0;-><init>(I)V

    .line 23
    iput-object p1, p0, Lea2;->t:Lkotlin/jvm/functions/Function0;

    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lea2;->t:Lkotlin/jvm/functions/Function0;

    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method
