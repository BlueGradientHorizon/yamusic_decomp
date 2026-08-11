.class public final La7r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lrzq;

.field public static final f:Lrzq;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrzq;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lrzq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La7r;->e:Lrzq;

    .line 8
    .line 9
    new-instance v0, Lrzq;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lrzq;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La7r;->f:Lrzq;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La7r;->a:I

    .line 5
    .line 6
    iput p2, p0, La7r;->b:I

    .line 7
    .line 8
    iput-object p3, p0, La7r;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, La7r;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
