.class public final Ljt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final a:Lretrofit2/Call;

.field public final b:[Ljava/lang/annotation/Annotation;

.field public final c:Z

.field public final d:Lcom/google/gson/Gson;

.field public final e:Lkim;


# direct methods
.method public constructor <init>(Lretrofit2/Call;[Ljava/lang/annotation/Annotation;ZLcom/google/gson/Gson;Lkim;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljt3;->a:Lretrofit2/Call;

    .line 14
    .line 15
    iput-object p2, p0, Ljt3;->b:[Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    iput-boolean p3, p0, Ljt3;->c:Z

    .line 18
    .line 19
    iput-object p4, p0, Ljt3;->d:Lcom/google/gson/Gson;

    .line 20
    .line 21
    iput-object p5, p0, Ljt3;->e:Lkim;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final H(Llt3;)V
    .locals 2

    .line 1
    new-instance v0, Lvlu;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lvlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljt3;->a:Lretrofit2/Call;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lretrofit2/Call;->H(Llt3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Ly2o;
    .locals 1

    .line 1
    iget-object v0, p0, Ljt3;->a:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->a()Ly2o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljt3;->a:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Ljt3;->clone()Lretrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 6

    .line 1
    new-instance v0, Ljt3;

    .line 2
    .line 3
    iget-object v1, p0, Ljt3;->a:Lretrofit2/Call;

    .line 4
    .line 5
    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v4, p0, Ljt3;->d:Lcom/google/gson/Gson;

    .line 10
    .line 11
    iget-object v5, p0, Ljt3;->e:Lkim;

    .line 12
    .line 13
    iget-object v2, p0, Ljt3;->b:[Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    iget-boolean v3, p0, Ljt3;->c:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Ljt3;-><init>(Lretrofit2/Call;[Ljava/lang/annotation/Annotation;ZLcom/google/gson/Gson;Lkim;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljt3;->a:Lretrofit2/Call;

    .line 2
    .line 3
    invoke-interface {v0}, Lretrofit2/Call;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
