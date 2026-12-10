.class public final Lux5;
.super Ltx5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lbaf;


# instance fields
.field public final e:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ltx5;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 7
    iput-object p1, p0, Lux5;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 9
    return-void
.end method
