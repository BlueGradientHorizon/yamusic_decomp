.class public final Lcom/google/crypto/tink/shaded/protobuf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/a;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "output"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lbue;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 10
    .line 11
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/a;->a:Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILko3;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lko3;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Lho3;

    .line 15
    .line 16
    iget-object p1, p2, Lho3;->d:[B

    .line 17
    .line 18
    invoke-virtual {p2}, Lho3;->r()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Lho3;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v1, p1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/a;->l([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(ILjava/lang/Object;Lowo;)V
    .locals 2

    .line 1
    check-cast p2, Le8;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/a;->a:Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 10
    .line 11
    invoke-interface {p3, p2, v0}, Lowo;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(ILjava/lang/Object;Lowo;)V
    .locals 3

    .line 1
    check-cast p2, Le8;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object p1, p2

    .line 13
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 14
    .line 15
    iget v0, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p3, p2}, Lowo;->f(Le8;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/a;->a:Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 30
    .line 31
    invoke-interface {p3, p2, p1}, Lowo;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
