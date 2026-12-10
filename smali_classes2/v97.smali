.class public abstract Lv97;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lgh8;

.field public static final b:Lda2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Ljh8;->b(Ljava/lang/String;)Lgh8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv97;->a:Lgh8;

    .line 8
    .line 9
    sget-object v0, Ls97;->Y:Ls97;

    .line 10
    .line 11
    new-instance v1, Lr97;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lr97;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lda2;

    .line 18
    .line 19
    const-string v3, "HttpPlainText"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0, v1}, Lda2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lv97;->b:Lda2;

    .line 25
    .line 26
    return-void
.end method
