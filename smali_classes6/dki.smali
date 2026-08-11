.class public final Ldki;
.super Lix6;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Lwst;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lix6;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lex6;->a:[Lex6;

    .line 5
    .line 6
    new-instance v0, Lwst;

    .line 7
    .line 8
    sget-object v1, Lalb;->p2:Lalb;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldki;->h:Lwst;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Ldki;->h:Lwst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lhx6;
    .locals 4

    .line 1
    new-instance v0, Ltod;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lhv2;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    invoke-direct {v0, v1}, Ltod;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
