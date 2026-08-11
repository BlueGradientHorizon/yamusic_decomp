.class public final Lrpv;
.super Lix6;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x220ff199b6a7503L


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
    sget-object v1, Lalb;->u1:Lalb;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lwst;-><init>(Lalb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrpv;->h:Lwst;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final T()Lyst;
    .locals 1

    .line 1
    iget-object v0, p0, Lrpv;->h:Lwst;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lhx6;
    .locals 2

    .line 1
    new-instance v0, Loal;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loal;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
