.class public Lax/o4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/o4/c<",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lax/S3/a;Z)Lax/o4/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/a;",
            "Z)",
            "Lax/o4/b<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object p1, Lax/o4/a;->a:Lax/o4/a;

    .line 2
    .line 3
    return-object p1
.end method
