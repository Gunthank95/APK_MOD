.class public final Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lv8a;


# instance fields
.field public final synthetic a:Lds;


# direct methods
.method public constructor <init>(Lds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcs;->a:Lds;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lho2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcs;->a:Lds;

    .line 3
    invoke-virtual {p0}, Lds;->v()Lms;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lms;->a()V

    .line 10
    iget-object p0, p0, Lho2;->t:Lf19;

    .line 12
    iget-object p0, p0, Lf19;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lf19;

    .line 16
    const-string v0, "androidx:appcompat"

    .line 18
    invoke-virtual {p0, v0}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    invoke-virtual {p1}, Lms;->d()V

    .line 24
    return-void
.end method
