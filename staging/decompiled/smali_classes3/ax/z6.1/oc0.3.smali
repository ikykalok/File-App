.class public final Lax/z6/oc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/qc0;

.field private final b:Lax/z6/pc0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/qc0;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/qc0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/oc0;->a:Lax/z6/qc0;

    .line 10
    .line 11
    new-instance v1, Lax/z6/pc0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lax/z6/pc0;-><init>(Lax/z6/nc0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lax/z6/oc0;->b:Lax/z6/pc0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/nc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/oc0;->b:Lax/z6/pc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/z6/nc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/oc0;->a:Lax/z6/qc0;

    .line 2
    .line 3
    return-object v0
.end method
