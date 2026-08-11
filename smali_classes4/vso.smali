.class public final Lvso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lato;


# static fields
.field public static final b:Lvso;

.field public static final c:Lvso;

.field public static final d:Lvso;


# instance fields
.field public final a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvso;

    .line 2
    .line 3
    const v1, 0x7f130e88

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lvso;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvso;->b:Lvso;

    .line 10
    .line 11
    new-instance v0, Lvso;

    .line 12
    .line 13
    const v1, 0x7f130e8b

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lvso;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvso;->c:Lvso;

    .line 20
    .line 21
    new-instance v0, Lvso;

    .line 22
    .line 23
    const v1, 0x7f130e8c

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lvso;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lvso;->d:Lvso;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvso;->a:I

    .line 5
    .line 6
    return-void
.end method
