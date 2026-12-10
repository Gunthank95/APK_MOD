.class public final enum Lpwf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapeStart"

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvvf;Lxv1;)V
    .locals 1

    .line 1
    sget-object p0, Llyf;->ScriptDataDoubleEscaped:Llyf;

    .line 2
    .line 3
    sget-object v0, Llyf;->ScriptDataEscaped:Llyf;

    .line 4
    .line 5
    invoke-static {p1, p2, p0, v0}, Llyf;->d(Lvvf;Lxv1;Llyf;Llyf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
