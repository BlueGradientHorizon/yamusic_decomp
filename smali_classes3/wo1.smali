.class public final Lwo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lalb;


# instance fields
.field public final a:Ljob;

.field public final b:Lvxo;

.field public final c:Lrnb;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lalb;->H0:Lalb;

    .line 2
    .line 3
    sput-object v0, Lwo1;->e:Lalb;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljob;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo1;->a:Ljob;

    .line 8
    .line 9
    iput-object p2, p0, Lwo1;->b:Lvxo;

    .line 10
    .line 11
    invoke-static {}, Liyb;->g()Lrnb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwo1;->c:Lrnb;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwo1;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    return-void
.end method
