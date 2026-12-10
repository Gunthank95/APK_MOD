.class public final Llw8;
.super Lex6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final i:Ljava/lang/String;

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-direct {p0, v0, p1}, Lex6;-><init>(ILjava/lang/Object;)V

    .line 6
    iput-object p1, p0, Llw8;->i:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Llw8;->t:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llw8;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method
