.class public final synthetic Lax/m2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:[Ljava/lang/String;

.field public final synthetic q:Lax/m2/r;


# direct methods
.method public synthetic constructor <init>(Lax/m2/r;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/m2/s;->q:Lax/m2/r;

    iput-object p2, p0, Lax/m2/s;->X:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m2/s;->q:Lax/m2/r;

    iget-object v1, p0, Lax/m2/s;->X:[Ljava/lang/String;

    invoke-static {v0, v1}, Lax/m2/r$b;->P0(Lax/m2/r;[Ljava/lang/String;)V

    return-void
.end method
