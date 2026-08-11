.class public final Lcen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga2;


# instance fields
.field public final a:Lsr7;

.field public b:J

.field public final c:J

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lsr7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcen;->a:Lsr7;

    .line 8
    .line 9
    sget-object p1, Luta;->b:Ltta;

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    sget-object v0, Lzta;->d:Lzta;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ly5x;->i0(ILzta;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcen;->c:J

    .line 19
    .line 20
    new-instance p1, Lvdn;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p0, v0}, Lvdn;-><init>(Lcen;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcen;->d:Lc1s;

    .line 31
    .line 32
    new-instance p1, Lvdn;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Lvdn;-><init>(Lcen;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcen;->e:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lvdn;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, p0, v0}, Lvdn;-><init>(Lcen;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcen;->f:Lc1s;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcen;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrkc;

    .line 8
    .line 9
    return-object v0
.end method
