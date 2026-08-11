.class public final Ld62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Ld62;

.field public static final b:Ljac;

.field public static final c:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld62;->a:Ld62;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ld62;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ld62;->c:Ljac;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lhr6;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    check-cast p1, Lad2;

    .line 6
    .line 7
    iget-object v0, p1, Lad2;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Ld62;->b:Ljac;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ld62;->c:Ljac;

    .line 15
    .line 16
    iget-object p1, p1, Lad2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, p1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 19
    .line 20
    .line 21
    return-void
.end method
