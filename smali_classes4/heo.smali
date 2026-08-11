.class public final Lheo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljeo;


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkll;->a:Lvwm;

    .line 5
    .line 6
    new-instance v0, Ljeo;

    .line 7
    .line 8
    new-instance v1, Laeo;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Laeo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ln32;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v3, p1}, Ln32;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xc

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p1}, Lgeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lheo;->a:Ljeo;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lrba;)Lvwm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lvla;->b:Lvwm;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Ltlm;->b:Lvwm;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lkll;->a:Lvwm;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(Lrba;)Ljeo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lvla;->a:Ljeo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    sget-object p1, Ltlm;->a:Ljeo;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    sget-object p1, Ltlm;->a:Ljeo;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    iget-object p1, p0, Lheo;->a:Ljeo;

    .line 31
    .line 32
    return-object p1
.end method
