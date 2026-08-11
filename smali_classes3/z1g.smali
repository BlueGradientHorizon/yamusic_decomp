.class public final Lz1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lfxi;Lru/yandex/music/data/audio/Album$AlbumType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Luft;->H(Lru/yandex/music/data/audio/Album$AlbumType;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f130a19

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p2, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p2, Lm20;->b:Lm20;

    .line 17
    .line 18
    invoke-static {p2, p1}, Luft;->u(Lm20;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7f130b06

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f130581

    .line 29
    .line 30
    .line 31
    :goto_0
    iput p1, p0, Lz1g;->a:I

    .line 32
    .line 33
    const-string p1, "dialog_action_remove_like"

    .line 34
    .line 35
    iput-object p1, p0, Lz1g;->b:Ljava/lang/String;

    .line 36
    .line 37
    const p1, 0x7f1300bc

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lz1g;->c:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Llr5;)J
    .locals 3

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x19eed432

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Leq0;->a:Ltir;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldq0;

    .line 16
    .line 17
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 18
    .line 19
    iget-wide v0, v0, Lbq0;->g:J

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 23
    .line 24
    .line 25
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const v0, 0x7f08031f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lz1g;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()I
    .locals 1

    .line 1
    iget v0, p0, Lz1g;->a:I

    .line 2
    .line 3
    return v0
.end method
