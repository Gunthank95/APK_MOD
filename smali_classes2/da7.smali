.class public interface abstract Lda7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li97;
.implements Ld13;


# virtual methods
.method public abstract Z()Ln87;
.end method

.method public abstract getAttributes()Lmp2;
.end method

.method public abstract getMethod()Lk97;
.end method

.method public abstract getUrl()Lyog;
.end method

.method public l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-interface {p0}, Lda7;->Z()Ln87;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ln87;->l()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
