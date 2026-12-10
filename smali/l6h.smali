.class public final Ll6h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La0d;

.field public final b:Lfo0;


# direct methods
.method public constructor <init>(La0d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll6h;->a:La0d;

    .line 6
    new-instance p1, Lfo0;

    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0}, Lfo0;-><init>(I)V

    .line 12
    iput-object p1, p0, Ll6h;->b:Lfo0;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ly5h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lim0;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, p1, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 11
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ly5h;

    .line 21
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lj6h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lim0;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, p1, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 11
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lj6h;

    .line 21
    return-object p0
.end method

.method public final c(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk6h;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lk6h;-><init>(IJLjava/lang/Object;)V

    .line 10
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p0, v1, p1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lydf;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p2, p1, v1}, Lydf;-><init>(Ljava/lang/String;II)V

    .line 10
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1, v1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk6h;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lk6h;-><init>(IJLjava/lang/Object;)V

    .line 10
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1, v1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final f(Ly5h;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lai9;

    .line 9
    const/16 v1, 0x15

    .line 11
    invoke-direct {v0, v1, p1, p2}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lydf;

    .line 6
    invoke-direct {v0, p1, p2}, Lydf;-><init>(ILjava/lang/String;)V

    .line 9
    iget-object p0, p0, Ll6h;->a:La0d;

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p0, p1, p2, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    return-void
.end method
